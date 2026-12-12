module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys5760 : List PatternKey := [⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 246) =
    some keys5760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 246), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 247) =
    some keys5761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 247), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 43893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 248) =
    some keys5762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 248), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7499, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 249) =
    some keys5763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 249), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7509, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 250) =
    some keys5764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 250), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 251) =
    some keys5765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 251), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7455, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 252) =
    some keys5766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 252), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7465, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 253) =
    some keys5767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 253), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove542), (target7481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1321)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 254) =
    some keys5768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 254), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 255) =
    some keys5769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 255), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7534, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 256) =
    some keys5770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 256), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 44011, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7538, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 257) =
    some keys5771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 257), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 44011, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 258) =
    some keys5772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 258), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7536, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 259) =
    some keys5773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 259), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 44011, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 260) =
    some keys5774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 260), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6728, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1323)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 261) =
    some keys5775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 261), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 262) =
    some keys5776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 262), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 263) =
    some keys5777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 263), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove544), (target7527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1324)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 264) =
    some keys5778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 264), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 40) =
    some keys5779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 40), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 41) =
    some keys5780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 41), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 42) =
    some keys5781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 42), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 43) =
    some keys5782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 43), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 44) =
    some keys5783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 44), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 45) =
    some keys5784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 45), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 46) =
    some keys5785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 46), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 47) =
    some keys5786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 47), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 48) =
    some keys5787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 48), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 49) =
    some keys5788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 49), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 50) =
    some keys5789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 50), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 51) =
    some keys5790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 51), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 52) =
    some keys5791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 52), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block330.Representatives5760
