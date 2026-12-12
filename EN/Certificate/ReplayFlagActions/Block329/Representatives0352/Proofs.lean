module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys352 : List PatternKey := [⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys352, rep352⟩

def keys353 : List PatternKey := [⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove73), (target1042, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove370)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys354, rep354⟩

def keys355 : List PatternKey := [⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove74), (target1045, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove371)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys355, rep355⟩

def keys356 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys356, rep356⟩

def keys357 : List PatternKey := [⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove75), (target1047, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove372)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys357, rep357⟩

def keys358 : List PatternKey := [⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove73), (target1034, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove371)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys358, rep358⟩

def keys359 : List PatternKey := [⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1134, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys359, rep359⟩

def keys360 : List PatternKey := [⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1138, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys360, rep360⟩

def keys361 : List PatternKey := [⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove77), (target1102, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys361, rep361⟩

def keys362 : List PatternKey := [⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1148, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys362, rep362⟩

def keys363 : List PatternKey := [⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1153, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys363, rep363⟩

def keys364 : List PatternKey := [⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove77), (target1143, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys365, rep365⟩

def keys366 : List PatternKey := [⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target629, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1486, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove387)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove9)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys367, rep367⟩

def keys368 : List PatternKey := [⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove97), (target1492, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove386)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys368, rep368⟩

def keys369 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys369, rep369⟩

def keys370 : List PatternKey := [⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1489, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove387)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys370, rep370⟩

def keys371 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1494, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove388)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1489, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove388)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1542, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1546, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 38) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 38), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1522, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 39) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 39), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1558, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 40) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 40), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1562, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 41) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 41), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1554, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 42) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 42), keys379, rep379⟩

def keys380 : List PatternKey := [⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1618, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove406)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 43) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 43), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1624, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove407)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 44) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 44), keys381, rep381⟩

def keys382 : List PatternKey := [⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1634, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove406)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 45) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 45), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1638, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove406)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 46) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 46), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0352
