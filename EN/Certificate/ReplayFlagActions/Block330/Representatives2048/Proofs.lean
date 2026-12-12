module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2048 : List PatternKey := [⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove354), (target4075, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1078)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 167) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 167), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨7, 6844, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove354), (target4085, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1078)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 168) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 168), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨7, 6844, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove354), (target4086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1078)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 169) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 169), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨7, 6844, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove354), (target4079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1078)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 170) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 170), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨7, 6844, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove354), (target4083, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1078)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 171) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 171), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 172) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 172), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 173) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 173), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4111, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 174) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 174), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 175) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 175), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨7, 6845, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4117, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 176) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 176), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨7, 6845, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4118, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 177) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 177), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4113, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 178) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 178), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove356), (target4115, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1080)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 179) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 179), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4198, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 180) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 180), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove364), (target4205, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 181) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 181), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 182) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 182), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨7, 6908, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4228, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 183) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 183), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4229, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 184) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 184), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 185) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 185), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 186) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 186), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove363), (target4226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1096)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4242, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 188) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 188), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4234, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3367, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4265, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3368, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4261, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 195) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 195), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove365), (target4263, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1098)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 196) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 196), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨7, 6844, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove467), (target4069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1206)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 197) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template101 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 197), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨7, 6844, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove466), (target4063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1206)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template101 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2048
