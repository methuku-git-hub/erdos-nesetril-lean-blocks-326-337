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

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys640 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 225) =
    some keys640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 225), keys640, rep640⟩

def keys641 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 226) =
    some keys641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 226), keys641, rep641⟩

def keys642 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 227) =
    some keys642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 227), keys642, rep642⟩

def keys643 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 228) =
    some keys643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 228), keys643, rep643⟩

def keys644 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 229) =
    some keys644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 229), keys644, rep644⟩

def keys645 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove73)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 230) =
    some keys645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 230), keys645, rep645⟩

def keys646 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 231) =
    some keys646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 231), keys646, rep646⟩

def keys647 : List PatternKey := [⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 232) =
    some keys647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 232), keys647, rep647⟩

def keys648 : List PatternKey := [⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 233) =
    some keys648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 233), keys648, rep648⟩

def keys649 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 234) =
    some keys649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 234), keys649, rep649⟩

def keys650 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove75)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 235) =
    some keys650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 235), keys650, rep650⟩

def keys651 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 236) =
    some keys651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 236), keys651, rep651⟩

def keys652 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 237) =
    some keys652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 237), keys652, rep652⟩

def keys653 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 238) =
    some keys653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 238), keys653, rep653⟩

def keys654 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 239) =
    some keys654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 239), keys654, rep654⟩

def keys655 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 240) =
    some keys655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 240), keys655, rep655⟩

def keys656 : List PatternKey := [⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 241) =
    some keys656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 241), keys656, rep656⟩

def keys657 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 242) =
    some keys657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 242), keys657, rep657⟩

def keys658 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 243) =
    some keys658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 243), keys658, rep658⟩

def keys659 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove79)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 244) =
    some keys659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 244), keys659, rep659⟩

def keys660 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 245) =
    some keys660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 245), keys660, rep660⟩

def keys661 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 246) =
    some keys661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 246), keys661, rep661⟩

def keys662 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 247) =
    some keys662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 247), keys662, rep662⟩

def keys663 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 248) =
    some keys663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 248), keys663, rep663⟩

def keys664 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 249) =
    some keys664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 249), keys664, rep664⟩

def keys665 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 250) =
    some keys665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 250), keys665, rep665⟩

def keys666 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 251) =
    some keys666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 251), keys666, rep666⟩

def keys667 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 252) =
    some keys667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 252), keys667, rep667⟩

def keys668 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 253) =
    some keys668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 253), keys668, rep668⟩

def keys669 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 254) =
    some keys669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 254), keys669, rep669⟩

def keys670 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 255) =
    some keys670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 255), keys670, rep670⟩

def keys671 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 256) =
    some keys671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 256), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0640
