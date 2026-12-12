module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6528 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 215) =
    some keys6528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 215), keys6528, rep6528⟩

def keys6529 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 216) =
    some keys6529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 216), keys6529, rep6529⟩

def keys6530 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 217) =
    some keys6530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 217), keys6530, rep6530⟩

def keys6531 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 218) =
    some keys6531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 218), keys6531, rep6531⟩

def keys6532 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 219) =
    some keys6532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 219), keys6532, rep6532⟩

def keys6533 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 220) =
    some keys6533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 220), keys6533, rep6533⟩

def keys6534 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 221) =
    some keys6534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 221), keys6534, rep6534⟩

def keys6535 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 222) =
    some keys6535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 222), keys6535, rep6535⟩

def keys6536 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 223) =
    some keys6536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 223), keys6536, rep6536⟩

def keys6537 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 224) =
    some keys6537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 224), keys6537, rep6537⟩

def keys6538 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 225) =
    some keys6538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 225), keys6538, rep6538⟩

def keys6539 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 226) =
    some keys6539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 226), keys6539, rep6539⟩

def keys6540 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 227) =
    some keys6540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 227), keys6540, rep6540⟩

def keys6541 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 228) =
    some keys6541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 228), keys6541, rep6541⟩

def keys6542 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 229) =
    some keys6542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 229), keys6542, rep6542⟩

def keys6543 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 230) =
    some keys6543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 230), keys6543, rep6543⟩

def keys6544 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 231) =
    some keys6544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 231), keys6544, rep6544⟩

def keys6545 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 232) =
    some keys6545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 232), keys6545, rep6545⟩

def keys6546 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 233) =
    some keys6546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 233), keys6546, rep6546⟩

def keys6547 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 234) =
    some keys6547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 234), keys6547, rep6547⟩

def keys6548 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove73)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 235) =
    some keys6548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 235), keys6548, rep6548⟩

def keys6549 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 236) =
    some keys6549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 236), keys6549, rep6549⟩

def keys6550 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 237) =
    some keys6550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 237), keys6550, rep6550⟩

def keys6551 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 238) =
    some keys6551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 238), keys6551, rep6551⟩

def keys6552 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 239) =
    some keys6552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 239), keys6552, rep6552⟩

def keys6553 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 240) =
    some keys6553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 240), keys6553, rep6553⟩

def keys6554 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 241) =
    some keys6554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 241), keys6554, rep6554⟩

def keys6555 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 242) =
    some keys6555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 242), keys6555, rep6555⟩

def keys6556 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 243) =
    some keys6556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 243), keys6556, rep6556⟩

def keys6557 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 244) =
    some keys6557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 244), keys6557, rep6557⟩

def keys6558 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove77)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 245) =
    some keys6558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 245), keys6558, rep6558⟩

def keys6559 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove81)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 246) =
    some keys6559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 246), keys6559, rep6559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6528
