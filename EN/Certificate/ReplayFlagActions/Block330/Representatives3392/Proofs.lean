module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets13
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3392 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4422, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 248) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 248), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4687, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 249) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 249), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4415, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4688, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 250) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 250), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4662, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 251) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 251), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4417, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4670, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 252) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 252), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4671, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1291)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 253) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 253), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4678, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 254) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 254), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4714, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1296)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 255) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 255), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1297)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 256) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 256), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 257) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 257), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4702, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1296)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 258) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 258), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4711, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 259) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 259), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4712, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 260) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 260), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4700, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 261) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 261), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 262) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 262), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4705, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1299)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 263) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 263), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4707, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 264) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 264), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove98), (target2867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove854)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 1006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove101), (target2884, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 1006, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove101), (target2890, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 1006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove104), (target2877, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 1006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove105), (target2898, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 1006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove107), (target2894, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove856)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove6)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove7)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove7)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove117), (target3489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 40) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 40), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 2922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove118), (target3494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove863)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 41) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 41), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove9)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3392
