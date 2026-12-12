module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1984 : List PatternKey := [⟨7, 39411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 128) =
    some keys1984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 128), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 129) =
    some keys1985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 129), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5133, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 130) =
    some keys1986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 130), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove855)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 131) =
    some keys1987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 131), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 132) =
    some keys1988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 132), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨7, 39459, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 133) =
    some keys1989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 133), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 134) =
    some keys1990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 134), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨7, 39459, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 135) =
    some keys1991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 135), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 136) =
    some keys1992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 136), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨7, 39459, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 137) =
    some keys1993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 137), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 138) =
    some keys1994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 138), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨7, 39459, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 139) =
    some keys1995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 139), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 140) =
    some keys1996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 140), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨7, 39459, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 141) =
    some keys1997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 141), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨7, 39459, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 142) =
    some keys1998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 142), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 143) =
    some keys1999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 143), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 144) =
    some keys2000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 144), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove252), (target5201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 145) =
    some keys2001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 145), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨7, 39475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 146) =
    some keys2002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 146), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 147) =
    some keys2003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 147), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨7, 39475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 148) =
    some keys2004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 148), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨7, 39475, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 149) =
    some keys2005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 149), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 150) =
    some keys2006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 150), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 151) =
    some keys2007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 151), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 152) =
    some keys2008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 152), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 153) =
    some keys2009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 153), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove958)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 154) =
    some keys2010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 154), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 155) =
    some keys2011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 155), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove958)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 156) =
    some keys2012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 156), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 157) =
    some keys2013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 157), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 158) =
    some keys2014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 158), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys2015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1984
