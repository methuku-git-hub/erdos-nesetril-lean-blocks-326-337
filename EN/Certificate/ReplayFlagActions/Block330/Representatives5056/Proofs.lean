module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys5056 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 211) =
    some keys5056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 211), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 212) =
    some keys5057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 212), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1749, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 213) =
    some keys5058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 213), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 214) =
    some keys5059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 214), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 215) =
    some keys5060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 215), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 216) =
    some keys5061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 216), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 217) =
    some keys5062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 217), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 218) =
    some keys5063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 218), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 219) =
    some keys5064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 219), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 220) =
    some keys5065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 220), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 221) =
    some keys5066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 221), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 222) =
    some keys5067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 222), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 223) =
    some keys5068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 223), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 224) =
    some keys5069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 224), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 225) =
    some keys5070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 225), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 226) =
    some keys5071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 226), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 227) =
    some keys5072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 227), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 228) =
    some keys5073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 228), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 229) =
    some keys5074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 229), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 230) =
    some keys5075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 230), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 231) =
    some keys5076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 231), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove73)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 232) =
    some keys5077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 232), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove73)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 233) =
    some keys5078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 233), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 234) =
    some keys5079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 234), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove73)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 235) =
    some keys5080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 235), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 236) =
    some keys5081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 236), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 237) =
    some keys5082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 237), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨6, 2013, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2144, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 238) =
    some keys5083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 238), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 239) =
    some keys5084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 239), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 240) =
    some keys5085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 240), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 241) =
    some keys5086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 241), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2179, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 242) =
    some keys5087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 242), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block330.Representatives5056
