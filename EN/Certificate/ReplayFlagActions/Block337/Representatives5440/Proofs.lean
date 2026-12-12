module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5440 : List PatternKey := [⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 242) =
    some keys5440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 242), keys5440, rep5440⟩

def keys5441 : List PatternKey := [⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 243) =
    some keys5441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 243), keys5441, rep5441⟩

def keys5442 : List PatternKey := [⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 244) =
    some keys5442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 244), keys5442, rep5442⟩

def keys5443 : List PatternKey := [⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 245) =
    some keys5443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 245), keys5443, rep5443⟩

def keys5444 : List PatternKey := [⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 246) =
    some keys5444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 246), keys5444, rep5444⟩

def keys5445 : List PatternKey := [⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 247) =
    some keys5445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 247), keys5445, rep5445⟩

def keys5446 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 248) =
    some keys5446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 248), keys5446, rep5446⟩

def keys5447 : List PatternKey := [⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 249) =
    some keys5447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 249), keys5447, rep5447⟩

def keys5448 : List PatternKey := [⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 250) =
    some keys5448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 250), keys5448, rep5448⟩

def keys5449 : List PatternKey := [⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 251) =
    some keys5449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 251), keys5449, rep5449⟩

def keys5450 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove496), (target8167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 252) =
    some keys5450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 252), keys5450, rep5450⟩

def keys5451 : List PatternKey := [⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8185, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 253) =
    some keys5451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 253), keys5451, rep5451⟩

def keys5452 : List PatternKey := [⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove497), (target8193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1187)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 254) =
    some keys5452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 254), keys5452, rep5452⟩

def keys5453 : List PatternKey := [⟨7, 44013, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 255) =
    some keys5453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 255), keys5453, rep5453⟩

def keys5454 : List PatternKey := [⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 256) =
    some keys5454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 256), keys5454, rep5454⟩

def keys5455 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 257) =
    some keys5455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 257), keys5455, rep5455⟩

def keys5456 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 258) =
    some keys5456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 258), keys5456, rep5456⟩

def keys5457 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 259) =
    some keys5457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 259), keys5457, rep5457⟩

def keys5458 : List PatternKey := [⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 260) =
    some keys5458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 260), keys5458, rep5458⟩

def keys5459 : List PatternKey := [⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 261) =
    some keys5459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 261), keys5459, rep5459⟩

def keys5460 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 262) =
    some keys5460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 262), keys5460, rep5460⟩

def keys5461 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 263) =
    some keys5461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 263), keys5461, rep5461⟩

def keys5462 : List PatternKey := [⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 264) =
    some keys5462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 264), keys5462, rep5462⟩

def keys5463 : List PatternKey := [⟨5, 185, 3, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys5463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys5463, rep5463⟩

def keys5464 : List PatternKey := [⟨6, 694, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys5464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys5464, rep5464⟩

def keys5465 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys5465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys5465, rep5465⟩

def keys5466 : List PatternKey := [⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys5466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys5466, rep5466⟩

def keys5467 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 40) =
    some keys5467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 40), keys5467, rep5467⟩

def keys5468 : List PatternKey := [⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys5468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys5468, rep5468⟩

def keys5469 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys5469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys5469, rep5469⟩

def keys5470 : List PatternKey := [⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys5470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys5470, rep5470⟩

def keys5471 : List PatternKey := [⟨6, 694, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 44) =
    some keys5471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 44), keys5471, rep5471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5440
