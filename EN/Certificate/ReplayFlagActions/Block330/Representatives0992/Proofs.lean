module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys992 : List PatternKey := [⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3327, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 59) =
    some keys992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 59), keys992, rep992⟩

def keys993 : List PatternKey := [⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3328, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 60) =
    some keys993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 60), keys993, rep993⟩

def keys994 : List PatternKey := [⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3330, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 61) =
    some keys994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 61), keys994, rep994⟩

def keys995 : List PatternKey := [⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 62) =
    some keys995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 62), keys995, rep995⟩

def keys996 : List PatternKey := [⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 63) =
    some keys996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 63), keys996, rep996⟩

def keys997 : List PatternKey := [⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3335, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 64) =
    some keys997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 64), keys997, rep997⟩

def keys998 : List PatternKey := [⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3331, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 65) =
    some keys998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 65), keys998, rep998⟩

def keys999 : List PatternKey := [⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove126), (target3332, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove871)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 66) =
    some keys999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 66), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨6, 126, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 67) =
    some keys1000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 67), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨7, 2421, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 68) =
    some keys1001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 68), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 69) =
    some keys1002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 69), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 70) =
    some keys1003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 70), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 71) =
    some keys1004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 71), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3160, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 72) =
    some keys1005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 72), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 73) =
    some keys1006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 73), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨7, 2421, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 74) =
    some keys1007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 74), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 75) =
    some keys1008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 75), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨7, 2421, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys1009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨7, 2421, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove156), (target3161, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove900)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys1010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 78) =
    some keys1011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 78), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 79) =
    some keys1012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 79), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 80) =
    some keys1013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 80), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2547, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 81) =
    some keys1014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 81), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 82) =
    some keys1015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 82), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 83) =
    some keys1016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 83), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove157), (target3191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove901)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 84) =
    some keys1017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 84), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 85) =
    some keys1018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 85), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 86) =
    some keys1019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 86), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3299, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 87) =
    some keys1020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 87), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨7, 2554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 88) =
    some keys1021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 88), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 89) =
    some keys1022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 89), keys1022, rep1022⟩

def keys1023 : List PatternKey := [⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove163), (target3300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove907)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 90) =
    some keys1023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 90), keys1023, rep1023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0992
