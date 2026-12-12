module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8128 : List PatternKey := [⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove972)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 135) =
    some keys8128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 135), keys8128, rep8128⟩

def keys8129 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 136) =
    some keys8129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 136), keys8129, rep8129⟩

def keys8130 : List PatternKey := [⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove973)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 137) =
    some keys8130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 137), keys8130, rep8130⟩

def keys8131 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 138) =
    some keys8131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 138), keys8131, rep8131⟩

def keys8132 : List PatternKey := [⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove973)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 139) =
    some keys8132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 139), keys8132, rep8132⟩

def keys8133 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 140) =
    some keys8133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 140), keys8133, rep8133⟩

def keys8134 : List PatternKey := [⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove972)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 141) =
    some keys8134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 141), keys8134, rep8134⟩

def keys8135 : List PatternKey := [⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove973)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 142) =
    some keys8135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 142), keys8135, rep8135⟩

def keys8136 : List PatternKey := [⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 143) =
    some keys8136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 143), keys8136, rep8136⟩

def keys8137 : List PatternKey := [⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9609, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 144) =
    some keys8137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 144), keys8137, rep8137⟩

def keys8138 : List PatternKey := [⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove273), (target9585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 145) =
    some keys8138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 145), keys8138, rep8138⟩

def keys8139 : List PatternKey := [⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 146) =
    some keys8139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 146), keys8139, rep8139⟩

def keys8140 : List PatternKey := [⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 147) =
    some keys8140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 147), keys8140, rep8140⟩

def keys8141 : List PatternKey := [⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9625, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 148) =
    some keys8141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 148), keys8141, rep8141⟩

def keys8142 : List PatternKey := [⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 149) =
    some keys8142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 149), keys8142, rep8142⟩

def keys8143 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 150) =
    some keys8143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 150), keys8143, rep8143⟩

def keys8144 : List PatternKey := [⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 151) =
    some keys8144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 151), keys8144, rep8144⟩

def keys8145 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 152) =
    some keys8145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 152), keys8145, rep8145⟩

def keys8146 : List PatternKey := [⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 153) =
    some keys8146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 153), keys8146, rep8146⟩

def keys8147 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove984)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 154) =
    some keys8147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 154), keys8147, rep8147⟩

def keys8148 : List PatternKey := [⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 155) =
    some keys8148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 155), keys8148, rep8148⟩

def keys8149 : List PatternKey := [⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove984)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 156) =
    some keys8149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 156), keys8149, rep8149⟩

def keys8150 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 157) =
    some keys8150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 157), keys8150, rep8150⟩

def keys8151 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 158) =
    some keys8151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 158), keys8151, rep8151⟩

def keys8152 : List PatternKey := [⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 159) =
    some keys8152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 159), keys8152, rep8152⟩

def keys8153 : List PatternKey := [⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 160) =
    some keys8153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 160), keys8153, rep8153⟩

def keys8154 : List PatternKey := [⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 161) =
    some keys8154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 161), keys8154, rep8154⟩

def keys8155 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 162) =
    some keys8155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 162), keys8155, rep8155⟩

def keys8156 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 163) =
    some keys8156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 163), keys8156, rep8156⟩

def keys8157 : List PatternKey := [⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7846, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 164) =
    some keys8157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 164), keys8157, rep8157⟩

def keys8158 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 165) =
    some keys8158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 165), keys8158, rep8158⟩

def keys8159 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 166) =
    some keys8159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 166), keys8159, rep8159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8128
