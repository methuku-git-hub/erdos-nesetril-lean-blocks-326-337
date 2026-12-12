module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys224 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 224) =
    some keys224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 224), keys224, rep224⟩

def keys225 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1981, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 225) =
    some keys225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 225), keys225, rep225⟩

def keys226 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 226) =
    some keys226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 226), keys226, rep226⟩

def keys227 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 227) =
    some keys227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 227), keys227, rep227⟩

def keys228 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 228) =
    some keys228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 228), keys228, rep228⟩

def keys229 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 229) =
    some keys229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 229), keys229, rep229⟩

def keys230 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 230) =
    some keys230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 230), keys230, rep230⟩

def keys231 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 231) =
    some keys231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 231), keys231, rep231⟩

def keys232 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 232) =
    some keys232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 232), keys232, rep232⟩

def keys233 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 233) =
    some keys233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 233), keys233, rep233⟩

def keys234 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 234) =
    some keys234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 234), keys234, rep234⟩

def keys235 : List PatternKey := [⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 235) =
    some keys235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 235), keys235, rep235⟩

def keys236 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 236) =
    some keys236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 236), keys236, rep236⟩

def keys237 : List PatternKey := [⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 237) =
    some keys237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 237), keys237, rep237⟩

def keys238 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 238) =
    some keys238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 238), keys238, rep238⟩

def keys239 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 239) =
    some keys239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 239), keys239, rep239⟩

def keys240 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 240) =
    some keys240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 240), keys240, rep240⟩

def keys241 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 241) =
    some keys241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 241), keys241, rep241⟩

def keys242 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 242) =
    some keys242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 242), keys242, rep242⟩

def keys243 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 243) =
    some keys243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 243), keys243, rep243⟩

def keys244 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 244) =
    some keys244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 244), keys244, rep244⟩

def keys245 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 245) =
    some keys245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 245), keys245, rep245⟩

def keys246 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2283, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 246) =
    some keys246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 246), keys246, rep246⟩

def keys247 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 247) =
    some keys247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 247), keys247, rep247⟩

def keys248 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 248) =
    some keys248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 248), keys248, rep248⟩

def keys249 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 249) =
    some keys249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 249), keys249, rep249⟩

def keys250 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 250) =
    some keys250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 250), keys250, rep250⟩

def keys251 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 251) =
    some keys251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 251), keys251, rep251⟩

def keys252 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 252) =
    some keys252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 252), keys252, rep252⟩

def keys253 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 253) =
    some keys253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 253), keys253, rep253⟩

def keys254 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 254) =
    some keys254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 254), keys254, rep254⟩

def keys255 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 255) =
    some keys255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 255), keys255, rep255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0224
