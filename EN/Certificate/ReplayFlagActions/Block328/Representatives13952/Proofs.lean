module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets38
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys13952 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove799)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 117) =
    some keys13952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 117), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove799)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 118) =
    some keys13953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 118), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove798)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 119) =
    some keys13954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 119), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨7, 44462, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove798)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 120) =
    some keys13955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 120), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove799)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 121) =
    some keys13956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 121), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨7, 44462, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove253), (target12862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove799)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 122) =
    some keys13957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 122), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove802)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 123) =
    some keys13958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 123), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 124) =
    some keys13959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 124), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 125) =
    some keys13960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 125), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove256), (target12877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 126) =
    some keys13961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 126), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 127) =
    some keys13962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 127), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove802)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 128) =
    some keys13963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 128), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove255), (target12902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove802)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 129) =
    some keys13964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 129), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove256), (target12901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 130) =
    some keys13965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 130), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove256), (target12907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove803)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 131) =
    some keys13966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 131), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove385), (target13047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove928)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 170) =
    some keys13967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template375 witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 170), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove386), (target13048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove928)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 171) =
    some keys13968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template375 witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 171), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 172) =
    some keys13969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 172), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 173) =
    some keys13970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 173), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 174) =
    some keys13971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 174), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 175) =
    some keys13972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 175), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 176) =
    some keys13973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 176), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove930)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 177) =
    some keys13974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 177), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨7, 48694, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove931)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 178) =
    some keys13975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 178), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨7, 48694, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove387), (target13081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove931)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 179) =
    some keys13976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 179), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove393), (target13099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 180) =
    some keys13977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 180), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove393), (target13121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove937)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 181) =
    some keys13978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 181), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove393), (target13122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 182) =
    some keys13979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 182), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨7, 59065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove393), (target13107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 183) =
    some keys13980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 183), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨7, 59065, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove392), (target13114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 184) =
    some keys13981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 184), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove395), (target13093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 185) =
    some keys13982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 185), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove395), (target13111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove937)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 186) =
    some keys13983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 186), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block328.Representatives13952
