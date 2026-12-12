module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5408 : List PatternKey := [⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 210) =
    some keys5408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 210), keys5408, rep5408⟩

def keys5409 : List PatternKey := [⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 211) =
    some keys5409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 211), keys5409, rep5409⟩

def keys5410 : List PatternKey := [⟨7, 43889, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 212) =
    some keys5410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 212), keys5410, rep5410⟩

def keys5411 : List PatternKey := [⟨7, 43889, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 213) =
    some keys5411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 213), keys5411, rep5411⟩

def keys5412 : List PatternKey := [⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 214) =
    some keys5412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 214), keys5412, rep5412⟩

def keys5413 : List PatternKey := [⟨7, 43889, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6714, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 215) =
    some keys5413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 215), keys5413, rep5413⟩

def keys5414 : List PatternKey := [⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 216) =
    some keys5414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 216), keys5414, rep5414⟩

def keys5415 : List PatternKey := [⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8147, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 217) =
    some keys5415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 217), keys5415, rep5415⟩

def keys5416 : List PatternKey := [⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 218) =
    some keys5416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 218), keys5416, rep5416⟩

def keys5417 : List PatternKey := [⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 219) =
    some keys5417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 219), keys5417, rep5417⟩

def keys5418 : List PatternKey := [⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 220) =
    some keys5418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 220), keys5418, rep5418⟩

def keys5419 : List PatternKey := [⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 221) =
    some keys5419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 221), keys5419, rep5419⟩

def keys5420 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 222) =
    some keys5420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 222), keys5420, rep5420⟩

def keys5421 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 223) =
    some keys5421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 223), keys5421, rep5421⟩

def keys5422 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 224) =
    some keys5422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 224), keys5422, rep5422⟩

def keys5423 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 225) =
    some keys5423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 225), keys5423, rep5423⟩

def keys5424 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 226) =
    some keys5424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 226), keys5424, rep5424⟩

def keys5425 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 227) =
    some keys5425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 227), keys5425, rep5425⟩

def keys5426 : List PatternKey := [⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 228) =
    some keys5426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 228), keys5426, rep5426⟩

def keys5427 : List PatternKey := [⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 229) =
    some keys5427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 229), keys5427, rep5427⟩

def keys5428 : List PatternKey := [⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 230) =
    some keys5428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 230), keys5428, rep5428⟩

def keys5429 : List PatternKey := [⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 231) =
    some keys5429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 231), keys5429, rep5429⟩

def keys5430 : List PatternKey := [⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 232) =
    some keys5430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 232), keys5430, rep5430⟩

def keys5431 : List PatternKey := [⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 233) =
    some keys5431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 233), keys5431, rep5431⟩

def keys5432 : List PatternKey := [⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove485), (target7974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 234) =
    some keys5432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 234), keys5432, rep5432⟩

def keys5433 : List PatternKey := [⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove485), (target7983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 235) =
    some keys5433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 235), keys5433, rep5433⟩

def keys5434 : List PatternKey := [⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target7991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 236) =
    some keys5434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 236), keys5434, rep5434⟩

def keys5435 : List PatternKey := [⟨7, 43885, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8115, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 237) =
    some keys5435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 237), keys5435, rep5435⟩

def keys5436 : List PatternKey := [⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 238) =
    some keys5436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 238), keys5436, rep5436⟩

def keys5437 : List PatternKey := [⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 239) =
    some keys5437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 239), keys5437, rep5437⟩

def keys5438 : List PatternKey := [⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 240) =
    some keys5438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 240), keys5438, rep5438⟩

def keys5439 : List PatternKey := [⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 241) =
    some keys5439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 241), keys5439, rep5439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5408
