module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2176 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 46) =
    some keys2176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2176 keys2176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 46), keys2176, rep2176⟩

def keys2177 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 47) =
    some keys2177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2177 keys2177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 47), keys2177, rep2177⟩

def keys2178 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 48) =
    some keys2178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2178 keys2178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 48), keys2178, rep2178⟩

def keys2179 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 49) =
    some keys2179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2179 keys2179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 49), keys2179, rep2179⟩

def keys2180 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 50) =
    some keys2180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2180 keys2180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 50), keys2180, rep2180⟩

def keys2181 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep2181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 51) =
    some keys2181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 witnesses2181 keys2181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 51), keys2181, rep2181⟩

def keys2182 : List PatternKey := [⟨6, 762, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 52) =
    some keys2182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2182 keys2182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 52), keys2182, rep2182⟩

def keys2183 : List PatternKey := [⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 53) =
    some keys2183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2183 keys2183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 53), keys2183, rep2183⟩

def keys2184 : List PatternKey := [⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 54) =
    some keys2184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2184 keys2184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 54), keys2184, rep2184⟩

def keys2185 : List PatternKey := [⟨6, 762, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 55) =
    some keys2185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2185 keys2185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 55), keys2185, rep2185⟩

def keys2186 : List PatternKey := [⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target590, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 56) =
    some keys2186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2186 keys2186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 56), keys2186, rep2186⟩

def keys2187 : List PatternKey := [⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 57) =
    some keys2187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2187 keys2187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 57), keys2187, rep2187⟩

def keys2188 : List PatternKey := [⟨6, 762, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep2188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 58) =
    some keys2188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 witnesses2188 keys2188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 58), keys2188, rep2188⟩

def keys2189 : List PatternKey := [⟨6, 766, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 59) =
    some keys2189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2189 keys2189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 59), keys2189, rep2189⟩

def keys2190 : List PatternKey := [⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 60) =
    some keys2190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2190 keys2190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 60), keys2190, rep2190⟩

def keys2191 : List PatternKey := [⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 61) =
    some keys2191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2191 keys2191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 61), keys2191, rep2191⟩

def keys2192 : List PatternKey := [⟨6, 766, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 62) =
    some keys2192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2192 keys2192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 62), keys2192, rep2192⟩

def keys2193 : List PatternKey := [⟨6, 766, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 63) =
    some keys2193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2193 keys2193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 63), keys2193, rep2193⟩

def keys2194 : List PatternKey := [⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 64) =
    some keys2194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2194 keys2194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 64), keys2194, rep2194⟩

def keys2195 : List PatternKey := [⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 65) =
    some keys2195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2195 keys2195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 65), keys2195, rep2195⟩

def keys2196 : List PatternKey := [⟨6, 766, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep2196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 66) =
    some keys2196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 witnesses2196 keys2196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 66), keys2196, rep2196⟩

def keys2197 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 0, 1, 0]⟩]

def witnesses2197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep2197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 67) =
    some keys2197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 witnesses2197 keys2197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 67), keys2197, rep2197⟩

def keys2198 : List PatternKey := [⟨6, 693, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep2198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 68) =
    some keys2198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2198 keys2198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 68), keys2198, rep2198⟩

def keys2199 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses2199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep2199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 69) =
    some keys2199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 witnesses2199 keys2199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 69), keys2199, rep2199⟩

def keys2200 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep2200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys2200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2200 keys2200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys2200, rep2200⟩

def keys2201 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses2201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep2201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 71) =
    some keys2201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 witnesses2201 keys2201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 71), keys2201, rep2201⟩

def keys2202 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep2202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 72) =
    some keys2202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2202 keys2202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 72), keys2202, rep2202⟩

def keys2203 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses2203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep2203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 73) =
    some keys2203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 witnesses2203 keys2203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 73), keys2203, rep2203⟩

def keys2204 : List PatternKey := [⟨6, 693, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target382, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep2204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys2204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2204 keys2204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys2204, rep2204⟩

def keys2205 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses2205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep2205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 75) =
    some keys2205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 witnesses2205 keys2205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 75), keys2205, rep2205⟩

def keys2206 : List PatternKey := [⟨6, 693, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove23)]

theorem rep2206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys2206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2206 keys2206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys2206, rep2206⟩

def keys2207 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep2207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 77) =
    some keys2207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 witnesses2207 keys2207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 77), keys2207, rep2207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2176
