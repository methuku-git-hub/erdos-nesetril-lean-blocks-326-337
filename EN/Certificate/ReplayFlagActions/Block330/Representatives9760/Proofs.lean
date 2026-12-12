module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9760 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11148, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys9760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10846, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys9761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11151, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys9762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10852, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 249) =
    some keys9763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 249), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10854, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys9764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10848, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11122, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys9765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10849, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11128, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys9766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys9767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10851, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11142, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys9768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10927, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys9769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10929, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11205, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys9770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys9771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10919, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys9772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys9773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys9774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10931, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys9775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11183, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys9776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys9777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11197, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys9778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5408, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys9779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5409, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys9780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove155), (target5401, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove896)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys9781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5410, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys9782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5411, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys9783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove155), (target5410, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove896)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys9784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove155), (target5412, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove894)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 66) =
    some keys9785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 66), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6944, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 92) =
    some keys9786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 92), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6945, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 94) =
    some keys9787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 94), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove927)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 95) =
    some keys9788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 95), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 96) =
    some keys9789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 96), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 41982, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5712, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys9790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5714, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 98) =
    some keys9791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 98), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9760
