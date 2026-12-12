module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10976 : List PatternKey := [⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 161) =
    some keys10976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10976 keys10976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 161), keys10976, rep10976⟩

def keys10977 : List PatternKey := [⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 162) =
    some keys10977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10977 keys10977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 162), keys10977, rep10977⟩

def keys10978 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 163) =
    some keys10978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10978 keys10978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 163), keys10978, rep10978⟩

def keys10979 : List PatternKey := [⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 164) =
    some keys10979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10979 keys10979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 164), keys10979, rep10979⟩

def keys10980 : List PatternKey := [⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 165) =
    some keys10980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10980 keys10980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 165), keys10980, rep10980⟩

def keys10981 : List PatternKey := [⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 166) =
    some keys10981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10981 keys10981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 166), keys10981, rep10981⟩

def keys10982 : List PatternKey := [⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 167) =
    some keys10982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10982 keys10982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 167), keys10982, rep10982⟩

def keys10983 : List PatternKey := [⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 168) =
    some keys10983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10983 keys10983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 168), keys10983, rep10983⟩

def keys10984 : List PatternKey := [⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 169) =
    some keys10984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10984 keys10984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 169), keys10984, rep10984⟩

def keys10985 : List PatternKey := [⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 170) =
    some keys10985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10985 keys10985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 170), keys10985, rep10985⟩

def keys10986 : List PatternKey := [⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 171) =
    some keys10986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10986 keys10986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 171), keys10986, rep10986⟩

def keys10987 : List PatternKey := [⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 172) =
    some keys10987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10987 keys10987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 172), keys10987, rep10987⟩

def keys10988 : List PatternKey := [⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 173) =
    some keys10988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10988 keys10988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 173), keys10988, rep10988⟩

def keys10989 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 174) =
    some keys10989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10989 keys10989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 174), keys10989, rep10989⟩

def keys10990 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 175) =
    some keys10990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10990 keys10990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 175), keys10990, rep10990⟩

def keys10991 : List PatternKey := [⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 176) =
    some keys10991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10991 keys10991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 176), keys10991, rep10991⟩

def keys10992 : List PatternKey := [⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 177) =
    some keys10992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10992 keys10992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 177), keys10992, rep10992⟩

def keys10993 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 178) =
    some keys10993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10993 keys10993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 178), keys10993, rep10993⟩

def keys10994 : List PatternKey := [⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 179) =
    some keys10994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10994 keys10994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 179), keys10994, rep10994⟩

def keys10995 : List PatternKey := [⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 180) =
    some keys10995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10995 keys10995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 180), keys10995, rep10995⟩

def keys10996 : List PatternKey := [⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 181) =
    some keys10996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10996 keys10996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 181), keys10996, rep10996⟩

def keys10997 : List PatternKey := [⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 182) =
    some keys10997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10997 keys10997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 182), keys10997, rep10997⟩

def keys10998 : List PatternKey := [⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 183) =
    some keys10998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10998 keys10998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 183), keys10998, rep10998⟩

def keys10999 : List PatternKey := [⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 184) =
    some keys10999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10999 keys10999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 184), keys10999, rep10999⟩

def keys11000 : List PatternKey := [⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep11000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 185) =
    some keys11000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses11000 keys11000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 185), keys11000, rep11000⟩

def keys11001 : List PatternKey := [⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep11001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 186) =
    some keys11001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses11001 keys11001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 186), keys11001, rep11001⟩

def keys11002 : List PatternKey := [⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep11002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 187) =
    some keys11002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses11002 keys11002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 187), keys11002, rep11002⟩

def keys11003 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 188) =
    some keys11003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11003 keys11003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 188), keys11003, rep11003⟩

def keys11004 : List PatternKey := [⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 189) =
    some keys11004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11004 keys11004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 189), keys11004, rep11004⟩

def keys11005 : List PatternKey := [⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 190) =
    some keys11005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11005 keys11005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 190), keys11005, rep11005⟩

def keys11006 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 191) =
    some keys11006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11006 keys11006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 191), keys11006, rep11006⟩

def keys11007 : List PatternKey := [⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 192) =
    some keys11007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11007 keys11007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 192), keys11007, rep11007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10976
