module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8992 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 85) =
    some keys8992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 85), keys8992, rep8992⟩

def keys8993 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 86) =
    some keys8993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 86), keys8993, rep8993⟩

def keys8994 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 87) =
    some keys8994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 87), keys8994, rep8994⟩

def keys8995 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 88) =
    some keys8995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 88), keys8995, rep8995⟩

def keys8996 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 89) =
    some keys8996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 89), keys8996, rep8996⟩

def keys8997 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 90) =
    some keys8997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 90), keys8997, rep8997⟩

def keys8998 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 91) =
    some keys8998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 91), keys8998, rep8998⟩

def keys8999 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 92) =
    some keys8999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 92), keys8999, rep8999⟩

def keys9000 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 93) =
    some keys9000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 93), keys9000, rep9000⟩

def keys9001 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 94) =
    some keys9001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 94), keys9001, rep9001⟩

def keys9002 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 95) =
    some keys9002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 95), keys9002, rep9002⟩

def keys9003 : List PatternKey := [⟨6, 763, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 96) =
    some keys9003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 96), keys9003, rep9003⟩

def keys9004 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 97) =
    some keys9004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 97), keys9004, rep9004⟩

def keys9005 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 98) =
    some keys9005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 98), keys9005, rep9005⟩

def keys9006 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 99) =
    some keys9006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 99), keys9006, rep9006⟩

def keys9007 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 100) =
    some keys9007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 100), keys9007, rep9007⟩

def keys9008 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 101) =
    some keys9008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 101), keys9008, rep9008⟩

def keys9009 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 102) =
    some keys9009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 102), keys9009, rep9009⟩

def keys9010 : List PatternKey := [⟨6, 1749, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 103) =
    some keys9010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 103), keys9010, rep9010⟩

def keys9011 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 104) =
    some keys9011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 104), keys9011, rep9011⟩

def keys9012 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 105) =
    some keys9012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 105), keys9012, rep9012⟩

def keys9013 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 106) =
    some keys9013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 106), keys9013, rep9013⟩

def keys9014 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 107) =
    some keys9014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 107), keys9014, rep9014⟩

def keys9015 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 108) =
    some keys9015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 108), keys9015, rep9015⟩

def keys9016 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 109) =
    some keys9016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 109), keys9016, rep9016⟩

def keys9017 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 110) =
    some keys9017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 110), keys9017, rep9017⟩

def keys9018 : List PatternKey := [⟨6, 1751, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 111) =
    some keys9018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 111), keys9018, rep9018⟩

def keys9019 : List PatternKey := [⟨6, 1751, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 112) =
    some keys9019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 112), keys9019, rep9019⟩

def keys9020 : List PatternKey := [⟨6, 1751, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 113) =
    some keys9020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 113), keys9020, rep9020⟩

def keys9021 : List PatternKey := [⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 114) =
    some keys9021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 114), keys9021, rep9021⟩

def keys9022 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 115) =
    some keys9022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 115), keys9022, rep9022⟩

def keys9023 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 116) =
    some keys9023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 116), keys9023, rep9023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8992
