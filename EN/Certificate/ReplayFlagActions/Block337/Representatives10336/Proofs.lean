module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10336 : List PatternKey := [⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys10336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10336 keys10336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys10336, rep10336⟩

def keys10337 : List PatternKey := [⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys10337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10337 keys10337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys10337, rep10337⟩

def keys10338 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys10338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10338 keys10338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys10338, rep10338⟩

def keys10339 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys10339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10339 keys10339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys10339, rep10339⟩

def keys10340 : List PatternKey := [⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13578, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys10340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10340 keys10340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys10340, rep10340⟩

def keys10341 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys10341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10341 keys10341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys10341, rep10341⟩

def keys10342 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys10342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10342 keys10342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys10342, rep10342⟩

def keys10343 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 249) =
    some keys10343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10343 keys10343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 249), keys10343, rep10343⟩

def keys10344 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys10344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10344 keys10344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys10344, rep10344⟩

def keys10345 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys10345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10345 keys10345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys10345, rep10345⟩

def keys10346 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys10346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10346 keys10346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys10346, rep10346⟩

def keys10347 : List PatternKey := [⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys10347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10347 keys10347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys10347, rep10347⟩

def keys10348 : List PatternKey := [⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove503), (target13570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1195)]

theorem rep10348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys10348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 witnesses10348 keys10348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys10348, rep10348⟩

def keys10349 : List PatternKey := [⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13648, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys10349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10349 keys10349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys10349, rep10349⟩

def keys10350 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13650, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys10350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10350 keys10350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys10350, rep10350⟩

def keys10351 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys10351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10351 keys10351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys10351, rep10351⟩

def keys10352 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13095, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13651, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys10352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10352 keys10352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys10352, rep10352⟩

def keys10353 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13097, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys10353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10353 keys10353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys10353, rep10353⟩

def keys10354 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys10354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10354 keys10354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys10354, rep10354⟩

def keys10355 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13655, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys10355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10355 keys10355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys10355, rep10355⟩

def keys10356 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys10356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10356 keys10356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys10356, rep10356⟩

def keys10357 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys10357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10357 keys10357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys10357, rep10357⟩

def keys10358 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove505), (target13640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1198)]

theorem rep10358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys10358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 witnesses10358 keys10358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys10358, rep10358⟩

def keys10359 : List PatternKey := [⟨7, 15341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep10359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys10359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10359 keys10359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys10359, rep10359⟩

def keys10360 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove139), (target8778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove807)]

theorem rep10360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys10360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10360 keys10360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys10360, rep10360⟩

def keys10361 : List PatternKey := [⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep10361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys10361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10361 keys10361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys10361, rep10361⟩

def keys10362 : List PatternKey := [⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep10362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys10362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10362 keys10362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys10362, rep10362⟩

def keys10363 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove139), (target8786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove807)]

theorem rep10363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys10363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10363 keys10363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys10363, rep10363⟩

def keys10364 : List PatternKey := [⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove138), (target8789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove806)]

theorem rep10364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys10364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10364 keys10364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys10364, rep10364⟩

def keys10365 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove139), (target8788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove807)]

theorem rep10365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 66) =
    some keys10365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 witnesses10365 keys10365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 66), keys10365, rep10365⟩

def keys10366 : List PatternKey := [⟨7, 44025, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11773, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep10366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 93) =
    some keys10366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10366 keys10366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 93), keys10366, rep10366⟩

def keys10367 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove840)]

theorem rep10367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 94) =
    some keys10367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10367 keys10367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 94), keys10367, rep10367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10336
