module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7520 : List PatternKey := [⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove269), (target9559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove972)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 142) =
    some keys7520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 142), keys7520, rep7520⟩

def keys7521 : List PatternKey := [⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9589, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 143) =
    some keys7521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 143), keys7521, rep7521⟩

def keys7522 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 144) =
    some keys7522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 144), keys7522, rep7522⟩

def keys7523 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove273), (target9580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 145) =
    some keys7523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 145), keys7523, rep7523⟩

def keys7524 : List PatternKey := [⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 146) =
    some keys7524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 146), keys7524, rep7524⟩

def keys7525 : List PatternKey := [⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 147) =
    some keys7525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 147), keys7525, rep7525⟩

def keys7526 : List PatternKey := [⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9595, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 148) =
    some keys7526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 148), keys7526, rep7526⟩

def keys7527 : List PatternKey := [⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 149) =
    some keys7527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 149), keys7527, rep7527⟩

def keys7528 : List PatternKey := [⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 150) =
    some keys7528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 150), keys7528, rep7528⟩

def keys7529 : List PatternKey := [⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 151) =
    some keys7529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 151), keys7529, rep7529⟩

def keys7530 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 152) =
    some keys7530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 152), keys7530, rep7530⟩

def keys7531 : List PatternKey := [⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 153) =
    some keys7531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 153), keys7531, rep7531⟩

def keys7532 : List PatternKey := [⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 154) =
    some keys7532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 154), keys7532, rep7532⟩

def keys7533 : List PatternKey := [⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 155) =
    some keys7533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 155), keys7533, rep7533⟩

def keys7534 : List PatternKey := [⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 156) =
    some keys7534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 156), keys7534, rep7534⟩

def keys7535 : List PatternKey := [⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7818, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 157) =
    some keys7535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 157), keys7535, rep7535⟩

def keys7536 : List PatternKey := [⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 158) =
    some keys7536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 158), keys7536, rep7536⟩

def keys7537 : List PatternKey := [⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 159) =
    some keys7537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 159), keys7537, rep7537⟩

def keys7538 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 160) =
    some keys7538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 160), keys7538, rep7538⟩

def keys7539 : List PatternKey := [⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 161) =
    some keys7539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 161), keys7539, rep7539⟩

def keys7540 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 162) =
    some keys7540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 162), keys7540, rep7540⟩

def keys7541 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10444, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 163) =
    some keys7541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 163), keys7541, rep7541⟩

def keys7542 : List PatternKey := [⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 164) =
    some keys7542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 164), keys7542, rep7542⟩

def keys7543 : List PatternKey := [⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 165) =
    some keys7543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 165), keys7543, rep7543⟩

def keys7544 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 166) =
    some keys7544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 166), keys7544, rep7544⟩

def keys7545 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 167) =
    some keys7545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 167), keys7545, rep7545⟩

def keys7546 : List PatternKey := [⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 168) =
    some keys7546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 168), keys7546, rep7546⟩

def keys7547 : List PatternKey := [⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 169) =
    some keys7547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 169), keys7547, rep7547⟩

def keys7548 : List PatternKey := [⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6025, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 170) =
    some keys7548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 170), keys7548, rep7548⟩

def keys7549 : List PatternKey := [⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 171) =
    some keys7549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 171), keys7549, rep7549⟩

def keys7550 : List PatternKey := [⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 172) =
    some keys7550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 172), keys7550, rep7550⟩

def keys7551 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 173) =
    some keys7551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 173), keys7551, rep7551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7520
