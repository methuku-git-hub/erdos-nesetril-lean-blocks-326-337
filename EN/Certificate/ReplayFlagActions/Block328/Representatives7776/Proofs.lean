module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7776 : List PatternKey := [⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 123) =
    some keys7776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 123), keys7776, rep7776⟩

def keys7777 : List PatternKey := [⟨7, 44015, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 124) =
    some keys7777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 124), keys7777, rep7777⟩

def keys7778 : List PatternKey := [⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 125) =
    some keys7778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 125), keys7778, rep7778⟩

def keys7779 : List PatternKey := [⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 126) =
    some keys7779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 126), keys7779, rep7779⟩

def keys7780 : List PatternKey := [⟨7, 44015, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 127) =
    some keys7780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 127), keys7780, rep7780⟩

def keys7781 : List PatternKey := [⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 128) =
    some keys7781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 128), keys7781, rep7781⟩

def keys7782 : List PatternKey := [⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 129) =
    some keys7782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 129), keys7782, rep7782⟩

def keys7783 : List PatternKey := [⟨7, 44015, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 130) =
    some keys7783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 130), keys7783, rep7783⟩

def keys7784 : List PatternKey := [⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 131) =
    some keys7784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 131), keys7784, rep7784⟩

def keys7785 : List PatternKey := [⟨7, 48624, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys7785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys7785, rep7785⟩

def keys7786 : List PatternKey := [⟨7, 48624, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys7786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys7786, rep7786⟩

def keys7787 : List PatternKey := [⟨7, 48624, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys7787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys7787, rep7787⟩

def keys7788 : List PatternKey := [⟨7, 48624, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target10996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 202) =
    some keys7788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 202), keys7788, rep7788⟩

def keys7789 : List PatternKey := [⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 204) =
    some keys7789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 204), keys7789, rep7789⟩

def keys7790 : List PatternKey := [⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 205) =
    some keys7790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 205), keys7790, rep7790⟩

def keys7791 : List PatternKey := [⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys7791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys7791, rep7791⟩

def keys7792 : List PatternKey := [⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys7792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys7792, rep7792⟩

def keys7793 : List PatternKey := [⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys7793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys7793, rep7793⟩

def keys7794 : List PatternKey := [⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys7794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys7794, rep7794⟩

def keys7795 : List PatternKey := [⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys7795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys7795, rep7795⟩

def keys7796 : List PatternKey := [⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys7796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys7796, rep7796⟩

def keys7797 : List PatternKey := [⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 220) =
    some keys7797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 220), keys7797, rep7797⟩

def keys7798 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 221) =
    some keys7798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 221), keys7798, rep7798⟩

def keys7799 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 222) =
    some keys7799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 222), keys7799, rep7799⟩

def keys7800 : List PatternKey := [⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 223) =
    some keys7800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 223), keys7800, rep7800⟩

def keys7801 : List PatternKey := [⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove443), (target11121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 227) =
    some keys7801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 227), keys7801, rep7801⟩

def keys7802 : List PatternKey := [⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 229) =
    some keys7802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 229), keys7802, rep7802⟩

def keys7803 : List PatternKey := [⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 230) =
    some keys7803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 230), keys7803, rep7803⟩

def keys7804 : List PatternKey := [⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 231) =
    some keys7804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 231), keys7804, rep7804⟩

def keys7805 : List PatternKey := [⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 234) =
    some keys7805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 234), keys7805, rep7805⟩

def keys7806 : List PatternKey := [⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 235) =
    some keys7806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 235), keys7806, rep7806⟩

def keys7807 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 237) =
    some keys7807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 237), keys7807, rep7807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7776
