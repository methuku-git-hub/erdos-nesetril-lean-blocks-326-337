module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5024 : List PatternKey := [⟨6, 923, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 55) =
    some keys5024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 55), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨6, 923, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 56) =
    some keys5025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 56), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨6, 923, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 57) =
    some keys5026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 57), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨6, 923, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 58) =
    some keys5027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 58), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 59) =
    some keys5028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 59), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys5029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys5030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys5031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys5032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys5033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1122, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys5034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys5035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 1, 1, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys5036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys5037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys5038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys5039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys5040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys5041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys5042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys5043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys5044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys5045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys5046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys5047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys5048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys5049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys5050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys5051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys5052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys5053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove18)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys5054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove18)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys5055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5024
