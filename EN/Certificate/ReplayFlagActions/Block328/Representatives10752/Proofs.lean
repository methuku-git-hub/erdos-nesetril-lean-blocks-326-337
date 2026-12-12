module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10752 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 85) =
    some keys10752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10752 keys10752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 85), keys10752, rep10752⟩

def keys10753 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 86) =
    some keys10753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10753 keys10753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 86), keys10753, rep10753⟩

def keys10754 : List PatternKey := [⟨7, 6905, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 87) =
    some keys10754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10754 keys10754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 87), keys10754, rep10754⟩

def keys10755 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 88) =
    some keys10755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10755 keys10755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 88), keys10755, rep10755⟩

def keys10756 : List PatternKey := [⟨7, 6905, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 89) =
    some keys10756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10756 keys10756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 89), keys10756, rep10756⟩

def keys10757 : List PatternKey := [⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 90) =
    some keys10757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10757 keys10757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 90), keys10757, rep10757⟩

def keys10758 : List PatternKey := [⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 91) =
    some keys10758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10758 keys10758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 91), keys10758, rep10758⟩

def keys10759 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 92) =
    some keys10759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10759 keys10759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 92), keys10759, rep10759⟩

def keys10760 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 93) =
    some keys10760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10760 keys10760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 93), keys10760, rep10760⟩

def keys10761 : List PatternKey := [⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 94) =
    some keys10761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10761 keys10761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 94), keys10761, rep10761⟩

def keys10762 : List PatternKey := [⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5799, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 95) =
    some keys10762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10762 keys10762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 95), keys10762, rep10762⟩

def keys10763 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 96) =
    some keys10763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10763 keys10763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 96), keys10763, rep10763⟩

def keys10764 : List PatternKey := [⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 97) =
    some keys10764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10764 keys10764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 97), keys10764, rep10764⟩

def keys10765 : List PatternKey := [⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 98) =
    some keys10765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10765 keys10765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 98), keys10765, rep10765⟩

def keys10766 : List PatternKey := [⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 99) =
    some keys10766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10766 keys10766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 99), keys10766, rep10766⟩

def keys10767 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 100) =
    some keys10767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10767 keys10767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 100), keys10767, rep10767⟩

def keys10768 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 101) =
    some keys10768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10768 keys10768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 101), keys10768, rep10768⟩

def keys10769 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 102) =
    some keys10769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10769 keys10769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 102), keys10769, rep10769⟩

def keys10770 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 103) =
    some keys10770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10770 keys10770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 103), keys10770, rep10770⟩

def keys10771 : List PatternKey := [⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 104) =
    some keys10771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10771 keys10771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 104), keys10771, rep10771⟩

def keys10772 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 105) =
    some keys10772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10772 keys10772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 105), keys10772, rep10772⟩

def keys10773 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 106) =
    some keys10773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10773 keys10773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 106), keys10773, rep10773⟩

def keys10774 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 107) =
    some keys10774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10774 keys10774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 107), keys10774, rep10774⟩

def keys10775 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 108) =
    some keys10775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10775 keys10775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 108), keys10775, rep10775⟩

def keys10776 : List PatternKey := [⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 109) =
    some keys10776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10776 keys10776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 109), keys10776, rep10776⟩

def keys10777 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 110) =
    some keys10777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10777 keys10777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 110), keys10777, rep10777⟩

def keys10778 : List PatternKey := [⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 111) =
    some keys10778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10778 keys10778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 111), keys10778, rep10778⟩

def keys10779 : List PatternKey := [⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 112) =
    some keys10779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10779 keys10779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 112), keys10779, rep10779⟩

def keys10780 : List PatternKey := [⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 113) =
    some keys10780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10780 keys10780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 113), keys10780, rep10780⟩

def keys10781 : List PatternKey := [⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 114) =
    some keys10781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10781 keys10781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 114), keys10781, rep10781⟩

def keys10782 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 115) =
    some keys10782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10782 keys10782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 115), keys10782, rep10782⟩

def keys10783 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep10783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 116) =
    some keys10783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses10783 keys10783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 116), keys10783, rep10783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10752
