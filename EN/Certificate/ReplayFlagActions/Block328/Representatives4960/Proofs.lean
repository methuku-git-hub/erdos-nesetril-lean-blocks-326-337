module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4960 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep4960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 58) =
    some keys4960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template179 witnesses4960 keys4960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 58), keys4960, rep4960⟩

def keys4961 : List PatternKey := [⟨6, 759, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 59) =
    some keys4961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4961 keys4961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 59), keys4961, rep4961⟩

def keys4962 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep4962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 60) =
    some keys4962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4962 keys4962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 60), keys4962, rep4962⟩

def keys4963 : List PatternKey := [⟨6, 759, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 61) =
    some keys4963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4963 keys4963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 61), keys4963, rep4963⟩

def keys4964 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 62) =
    some keys4964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4964 keys4964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 62), keys4964, rep4964⟩

def keys4965 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep4965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 63) =
    some keys4965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4965 keys4965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 63), keys4965, rep4965⟩

def keys4966 : List PatternKey := [⟨6, 759, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys4966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4966 keys4966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys4966, rep4966⟩

def keys4967 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove21)]

theorem rep4967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys4967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4967 keys4967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys4967, rep4967⟩

def keys4968 : List PatternKey := [⟨6, 759, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys4968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4968 keys4968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys4968, rep4968⟩

def keys4969 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys4969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4969 keys4969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys4969, rep4969⟩

def keys4970 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 68) =
    some keys4970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4970 keys4970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 68), keys4970, rep4970⟩

def keys4971 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 69) =
    some keys4971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4971 keys4971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 69), keys4971, rep4971⟩

def keys4972 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 70) =
    some keys4972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4972 keys4972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 70), keys4972, rep4972⟩

def keys4973 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 71) =
    some keys4973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4973 keys4973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 71), keys4973, rep4973⟩

def keys4974 : List PatternKey := [⟨6, 694, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 72) =
    some keys4974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4974 keys4974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 72), keys4974, rep4974⟩

def keys4975 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses4975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep4975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 73) =
    some keys4975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4975 keys4975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 73), keys4975, rep4975⟩

def keys4976 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 74) =
    some keys4976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4976 keys4976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 74), keys4976, rep4976⟩

def keys4977 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses4977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep4977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 75) =
    some keys4977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4977 keys4977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 75), keys4977, rep4977⟩

def keys4978 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 76) =
    some keys4978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4978 keys4978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 76), keys4978, rep4978⟩

def keys4979 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 77) =
    some keys4979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4979 keys4979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 77), keys4979, rep4979⟩

def keys4980 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 78) =
    some keys4980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4980 keys4980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 78), keys4980, rep4980⟩

def keys4981 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 79) =
    some keys4981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4981 keys4981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 79), keys4981, rep4981⟩

def keys4982 : List PatternKey := [⟨6, 701, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 80) =
    some keys4982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4982 keys4982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 80), keys4982, rep4982⟩

def keys4983 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 81) =
    some keys4983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4983 keys4983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 81), keys4983, rep4983⟩

def keys4984 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 82) =
    some keys4984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4984 keys4984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 82), keys4984, rep4984⟩

def keys4985 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys4985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4985 keys4985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys4985, rep4985⟩

def keys4986 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys4986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4986 keys4986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys4986, rep4986⟩

def keys4987 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys4987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4987 keys4987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys4987, rep4987⟩

def keys4988 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys4988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4988 keys4988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys4988, rep4988⟩

def keys4989 : List PatternKey := [⟨6, 761, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys4989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4989 keys4989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys4989, rep4989⟩

def keys4990 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys4990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4990 keys4990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys4990, rep4990⟩

def keys4991 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys4991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4991 keys4991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys4991, rep4991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4960
