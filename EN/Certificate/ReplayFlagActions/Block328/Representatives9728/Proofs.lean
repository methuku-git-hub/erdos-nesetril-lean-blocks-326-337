module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9728 : List PatternKey := [⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys9728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys9729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys9730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys9731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys9732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys9733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys9734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 100) =
    some keys9735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 100), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 6892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 101) =
    some keys9736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 101), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 6892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 102) =
    some keys9737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 102), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 6892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 103) =
    some keys9738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 103), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 6892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 104) =
    some keys9739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 104), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 6892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 105) =
    some keys9740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 105), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 6892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 106) =
    some keys9741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 106), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 107) =
    some keys9742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 107), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 108) =
    some keys9743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 108), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 7086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 109) =
    some keys9744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 109), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (target6800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 110) =
    some keys9745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 110), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 111) =
    some keys9746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 111), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 112) =
    some keys9747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 112), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (target6835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 113) =
    some keys9748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 113), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (target6830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 114) =
    some keys9749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 114), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys9750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 116) =
    some keys9751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 116), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (target7514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys9752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (target7528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys9753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (target7526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys9754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (target7520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys9755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (target7523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 121) =
    some keys9756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 121), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (target7517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys9757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys9758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 39662, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 124) =
    some keys9759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 124), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9728
