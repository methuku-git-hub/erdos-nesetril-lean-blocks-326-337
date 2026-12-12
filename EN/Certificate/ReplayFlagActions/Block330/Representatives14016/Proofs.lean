module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys14016 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep14016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 231) =
    some keys14016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14016 keys14016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 231), keys14016, rep14016⟩

def keys14017 : List PatternKey := [⟨6, 2012, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep14017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 232) =
    some keys14017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14017 keys14017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 232), keys14017, rep14017⟩

def keys14018 : List PatternKey := [⟨6, 2012, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep14018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 233) =
    some keys14018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14018 keys14018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 233), keys14018, rep14018⟩

def keys14019 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep14019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 234) =
    some keys14019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14019 keys14019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 234), keys14019, rep14019⟩

def keys14020 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove75)]

theorem rep14020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 235) =
    some keys14020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14020 keys14020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 235), keys14020, rep14020⟩

def keys14021 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove70)]

theorem rep14021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 236) =
    some keys14021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 witnesses14021 keys14021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 236), keys14021, rep14021⟩

def keys14022 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep14022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 237) =
    some keys14022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14022 keys14022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 237), keys14022, rep14022⟩

def keys14023 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep14023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 238) =
    some keys14023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14023 keys14023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 238), keys14023, rep14023⟩

def keys14024 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep14024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 239) =
    some keys14024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14024 keys14024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 239), keys14024, rep14024⟩

def keys14025 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep14025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 240) =
    some keys14025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14025 keys14025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 240), keys14025, rep14025⟩

def keys14026 : List PatternKey := [⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep14026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 241) =
    some keys14026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14026 keys14026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 241), keys14026, rep14026⟩

def keys14027 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2215, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep14027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 242) =
    some keys14027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14027 keys14027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 242), keys14027, rep14027⟩

def keys14028 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep14028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 243) =
    some keys14028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14028 keys14028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 243), keys14028, rep14028⟩

def keys14029 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove79)]

theorem rep14029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 244) =
    some keys14029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14029 keys14029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 244), keys14029, rep14029⟩

def keys14030 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep14030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 245) =
    some keys14030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 witnesses14030 keys14030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 245), keys14030, rep14030⟩

def keys14031 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 246) =
    some keys14031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14031 keys14031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 246), keys14031, rep14031⟩

def keys14032 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep14032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 247) =
    some keys14032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14032 keys14032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 247), keys14032, rep14032⟩

def keys14033 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 248) =
    some keys14033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14033 keys14033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 248), keys14033, rep14033⟩

def keys14034 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 249) =
    some keys14034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14034 keys14034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 249), keys14034, rep14034⟩

def keys14035 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 250) =
    some keys14035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14035 keys14035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 250), keys14035, rep14035⟩

def keys14036 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 251) =
    some keys14036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14036 keys14036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 251), keys14036, rep14036⟩

def keys14037 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 252) =
    some keys14037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14037 keys14037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 252), keys14037, rep14037⟩

def keys14038 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2261, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep14038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 253) =
    some keys14038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14038 keys14038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 253), keys14038, rep14038⟩

def keys14039 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep14039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 254) =
    some keys14039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 witnesses14039 keys14039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 254), keys14039, rep14039⟩

def keys14040 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 255) =
    some keys14040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14040 keys14040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 255), keys14040, rep14040⟩

def keys14041 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep14041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 256) =
    some keys14041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14041 keys14041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 256), keys14041, rep14041⟩

def keys14042 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 257) =
    some keys14042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14042 keys14042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 257), keys14042, rep14042⟩

def keys14043 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 258) =
    some keys14043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14043 keys14043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 258), keys14043, rep14043⟩

def keys14044 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 259) =
    some keys14044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14044 keys14044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 259), keys14044, rep14044⟩

def keys14045 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 260) =
    some keys14045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14045 keys14045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 260), keys14045, rep14045⟩

def keys14046 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 261) =
    some keys14046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14046 keys14046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 261), keys14046, rep14046⟩

def keys14047 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2387, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep14047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 262) =
    some keys14047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 witnesses14047 keys14047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 262), keys14047, rep14047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block330.Representatives14016
