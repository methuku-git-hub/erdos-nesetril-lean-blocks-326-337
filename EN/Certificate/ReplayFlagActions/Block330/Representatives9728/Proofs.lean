module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9728 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10858, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys9728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10864, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 215) =
    some keys9729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 215), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10865, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys9730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10859, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys9731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10861, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 218) =
    some keys9732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 218), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10862, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 219) =
    some keys9733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 219), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 220) =
    some keys9734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 220), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10940, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys9735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10941, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys9736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10024, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10920, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 223) =
    some keys9737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 223), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10037, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys9738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10039, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys9739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys9740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10944, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys9741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10036, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10945, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 228) =
    some keys9742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 228), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10493, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11056, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys9743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 230) =
    some keys9744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 230), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10496, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys9745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11064, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 232) =
    some keys9746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 232), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11066, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys9747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11060, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys9748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10498, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys9749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10499, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 236) =
    some keys9750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 236), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11092, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys9751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11094, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys9752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys9753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys9754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11100, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys9755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10578, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys9756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys9757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10574, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys9758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11099, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys9759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9728
