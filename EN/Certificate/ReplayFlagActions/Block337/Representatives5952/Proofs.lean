module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5952 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 79) =
    some keys5952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 79), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 80) =
    some keys5953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 80), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 81) =
    some keys5954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 81), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 82) =
    some keys5955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 82), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys5956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys5957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys5958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys5959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨6, 923, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys5960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys5961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove18)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys5962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys5963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove17)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys5964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys5965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys5966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys5967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys5968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 96) =
    some keys5969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 96), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys5970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys5971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove19)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys5972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨6, 1780, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 100) =
    some keys5973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 100), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨6, 1780, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 101) =
    some keys5974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 101), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨6, 1780, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 102) =
    some keys5975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 102), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨6, 1780, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove21)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 103) =
    some keys5976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 103), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨6, 1780, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 104) =
    some keys5977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 104), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨6, 1780, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 105) =
    some keys5978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 105), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨6, 1780, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 106) =
    some keys5979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 106), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 107) =
    some keys5980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 107), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 108) =
    some keys5981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 108), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove24)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 109) =
    some keys5982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 109), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨6, 1788, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys5983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5952
