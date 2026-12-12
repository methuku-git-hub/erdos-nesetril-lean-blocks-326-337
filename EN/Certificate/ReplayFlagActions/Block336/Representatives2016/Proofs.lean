module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2016 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 82) =
    some keys2016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 82), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 83) =
    some keys2017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 83), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 84) =
    some keys2018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 84), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 85) =
    some keys2019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 85), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 86) =
    some keys2020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 86), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 87) =
    some keys2021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 87), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 88) =
    some keys2022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 88), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 89) =
    some keys2023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 89), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 90) =
    some keys2024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 90), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 91) =
    some keys2025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 91), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 92) =
    some keys2026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 92), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 93) =
    some keys2027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 93), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 94) =
    some keys2028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 94), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 95) =
    some keys2029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 95), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 96) =
    some keys2030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 96), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove42)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 97) =
    some keys2031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 97), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove40)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 98) =
    some keys2032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 98), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove42)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 99) =
    some keys2033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 99), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove43)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 100) =
    some keys2034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 100), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove40)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 101) =
    some keys2035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 101), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove42)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 102) =
    some keys2036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 102), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove42)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 103) =
    some keys2037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 103), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 104) =
    some keys2038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 104), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 105) =
    some keys2039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 105), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 106) =
    some keys2040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 106), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 107) =
    some keys2041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 107), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 108) =
    some keys2042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 108), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 109) =
    some keys2043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 109), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 110) =
    some keys2044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 110), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 111) =
    some keys2045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 111), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 112) =
    some keys2046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 112), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 113) =
    some keys2047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 113), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2016
