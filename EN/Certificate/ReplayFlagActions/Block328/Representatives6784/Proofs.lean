module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6784 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 254) =
    some keys6784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6784 keys6784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 254), keys6784, rep6784⟩

def keys6785 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 255) =
    some keys6785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6785 keys6785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 255), keys6785, rep6785⟩

def keys6786 : List PatternKey := [⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 256) =
    some keys6786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6786 keys6786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 256), keys6786, rep6786⟩

def keys6787 : List PatternKey := [⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 257) =
    some keys6787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6787 keys6787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 257), keys6787, rep6787⟩

def keys6788 : List PatternKey := [⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 258) =
    some keys6788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6788 keys6788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 258), keys6788, rep6788⟩

def keys6789 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 259) =
    some keys6789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6789 keys6789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 259), keys6789, rep6789⟩

def keys6790 : List PatternKey := [⟨7, 44535, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 260) =
    some keys6790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6790 keys6790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 260), keys6790, rep6790⟩

def keys6791 : List PatternKey := [⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 261) =
    some keys6791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6791 keys6791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 261), keys6791, rep6791⟩

def keys6792 : List PatternKey := [⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 262) =
    some keys6792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6792 keys6792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 262), keys6792, rep6792⟩

def keys6793 : List PatternKey := [⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 263) =
    some keys6793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6793 keys6793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 263), keys6793, rep6793⟩

def keys6794 : List PatternKey := [⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 264) =
    some keys6794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6794 keys6794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 264), keys6794, rep6794⟩

def keys6795 : List PatternKey := [⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 51) =
    some keys6795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses6795 keys6795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 51), keys6795, rep6795⟩

def keys6796 : List PatternKey := [⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 58) =
    some keys6796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses6796 keys6796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 58), keys6796, rep6796⟩

def keys6797 : List PatternKey := [⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 59) =
    some keys6797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6797 keys6797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 59), keys6797, rep6797⟩

def keys6798 : List PatternKey := [⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 60) =
    some keys6798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6798 keys6798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 60), keys6798, rep6798⟩

def keys6799 : List PatternKey := [⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 61) =
    some keys6799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6799 keys6799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 61), keys6799, rep6799⟩

def keys6800 : List PatternKey := [⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 62) =
    some keys6800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6800 keys6800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 62), keys6800, rep6800⟩

def keys6801 : List PatternKey := [⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 63) =
    some keys6801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6801 keys6801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 63), keys6801, rep6801⟩

def keys6802 : List PatternKey := [⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 64) =
    some keys6802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6802 keys6802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 64), keys6802, rep6802⟩

def keys6803 : List PatternKey := [⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 65) =
    some keys6803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6803 keys6803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 65), keys6803, rep6803⟩

def keys6804 : List PatternKey := [⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 66) =
    some keys6804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6804 keys6804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 66), keys6804, rep6804⟩

def keys6805 : List PatternKey := [⟨6, 695, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 67) =
    some keys6805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6805 keys6805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 67), keys6805, rep6805⟩

def keys6806 : List PatternKey := [⟨7, 6830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 68) =
    some keys6806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6806 keys6806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 68), keys6806, rep6806⟩

def keys6807 : List PatternKey := [⟨6, 695, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 69) =
    some keys6807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6807 keys6807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 69), keys6807, rep6807⟩

def keys6808 : List PatternKey := [⟨7, 6830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 70) =
    some keys6808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6808 keys6808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 70), keys6808, rep6808⟩

def keys6809 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 71) =
    some keys6809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6809 keys6809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 71), keys6809, rep6809⟩

def keys6810 : List PatternKey := [⟨7, 6830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 72) =
    some keys6810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6810 keys6810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 72), keys6810, rep6810⟩

def keys6811 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 73) =
    some keys6811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6811 keys6811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 73), keys6811, rep6811⟩

def keys6812 : List PatternKey := [⟨7, 6830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 74) =
    some keys6812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6812 keys6812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 74), keys6812, rep6812⟩

def keys6813 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 75) =
    some keys6813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6813 keys6813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 75), keys6813, rep6813⟩

def keys6814 : List PatternKey := [⟨7, 6830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 76) =
    some keys6814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6814 keys6814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 76), keys6814, rep6814⟩

def keys6815 : List PatternKey := [⟨7, 6830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 77) =
    some keys6815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6815 keys6815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 77), keys6815, rep6815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6784
