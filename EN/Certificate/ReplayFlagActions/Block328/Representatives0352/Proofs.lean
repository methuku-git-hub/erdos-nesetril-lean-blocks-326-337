module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys352 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 214) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 214), keys352, rep352⟩

def keys353 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 215) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 215), keys353, rep353⟩

def keys354 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 216) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 216), keys354, rep354⟩

def keys355 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 217) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 217), keys355, rep355⟩

def keys356 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 218) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 218), keys356, rep356⟩

def keys357 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 219) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 219), keys357, rep357⟩

def keys358 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 220) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 220), keys358, rep358⟩

def keys359 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 221) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 221), keys359, rep359⟩

def keys360 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 222) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 222), keys360, rep360⟩

def keys361 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 223) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 223), keys361, rep361⟩

def keys362 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 224) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 224), keys362, rep362⟩

def keys363 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 225) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 225), keys363, rep363⟩

def keys364 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove57)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 226) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 226), keys364, rep364⟩

def keys365 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 227) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 227), keys365, rep365⟩

def keys366 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 228) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 228), keys366, rep366⟩

def keys367 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 229) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 229), keys367, rep367⟩

def keys368 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 230) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 230), keys368, rep368⟩

def keys369 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 231) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 231), keys369, rep369⟩

def keys370 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 232) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 232), keys370, rep370⟩

def keys371 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 233) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 233), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 234) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 234), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 235) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 235), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 236) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 236), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 237) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 237), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 238) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 238), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 239) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 239), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 240) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 240), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 241) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 241), keys379, rep379⟩

def keys380 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 242) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 242), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 243) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 243), keys381, rep381⟩

def keys382 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 244) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 244), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 245) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 245), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0352
