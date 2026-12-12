module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8640 : List PatternKey := [⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 247) =
    some keys8640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 247), keys8640, rep8640⟩

def keys8641 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 248) =
    some keys8641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 248), keys8641, rep8641⟩

def keys8642 : List PatternKey := [⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 249) =
    some keys8642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 249), keys8642, rep8642⟩

def keys8643 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10898, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 250) =
    some keys8643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 250), keys8643, rep8643⟩

def keys8644 : List PatternKey := [⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys8644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys8644, rep8644⟩

def keys8645 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys8645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys8645, rep8645⟩

def keys8646 : List PatternKey := [⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9398, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 253) =
    some keys8646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 253), keys8646, rep8646⟩

def keys8647 : List PatternKey := [⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 254) =
    some keys8647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 254), keys8647, rep8647⟩

def keys8648 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 255) =
    some keys8648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 255), keys8648, rep8648⟩

def keys8649 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 256) =
    some keys8649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 256), keys8649, rep8649⟩

def keys8650 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 257) =
    some keys8650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 257), keys8650, rep8650⟩

def keys8651 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 258) =
    some keys8651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 258), keys8651, rep8651⟩

def keys8652 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 259) =
    some keys8652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 259), keys8652, rep8652⟩

def keys8653 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 260) =
    some keys8653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 260), keys8653, rep8653⟩

def keys8654 : List PatternKey := [⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 261) =
    some keys8654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 261), keys8654, rep8654⟩

def keys8655 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 262) =
    some keys8655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 262), keys8655, rep8655⟩

def keys8656 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9449, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10975, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 263) =
    some keys8656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 263), keys8656, rep8656⟩

def keys8657 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 264) =
    some keys8657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 264), keys8657, rep8657⟩

def keys8658 : List PatternKey := [⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 51) =
    some keys8658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 51), keys8658, rep8658⟩

def keys8659 : List PatternKey := [⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 52) =
    some keys8659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 52), keys8659, rep8659⟩

def keys8660 : List PatternKey := [⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 53) =
    some keys8660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 53), keys8660, rep8660⟩

def keys8661 : List PatternKey := [⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6964, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 54) =
    some keys8661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 54), keys8661, rep8661⟩

def keys8662 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 55) =
    some keys8662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 55), keys8662, rep8662⟩

def keys8663 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 56) =
    some keys8663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 56), keys8663, rep8663⟩

def keys8664 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6976, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 57) =
    some keys8664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 57), keys8664, rep8664⟩

def keys8665 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 58) =
    some keys8665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 58), keys8665, rep8665⟩

def keys8666 : List PatternKey := [⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7115, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 59) =
    some keys8666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 59), keys8666, rep8666⟩

def keys8667 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 60) =
    some keys8667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 60), keys8667, rep8667⟩

def keys8668 : List PatternKey := [⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7122, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 61) =
    some keys8668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 61), keys8668, rep8668⟩

def keys8669 : List PatternKey := [⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 62) =
    some keys8669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 62), keys8669, rep8669⟩

def keys8670 : List PatternKey := [⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 63) =
    some keys8670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 63), keys8670, rep8670⟩

def keys8671 : List PatternKey := [⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7148, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 64) =
    some keys8671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 64), keys8671, rep8671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8640
