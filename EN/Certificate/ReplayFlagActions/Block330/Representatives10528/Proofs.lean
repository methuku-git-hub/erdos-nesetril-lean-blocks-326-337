module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10528 : List PatternKey := [⟨7, 42414, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6041, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7833, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 139) =
    some keys10528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 139), keys10528, rep10528⟩

def keys10529 : List PatternKey := [⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 140) =
    some keys10529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 140), keys10529, rep10529⟩

def keys10530 : List PatternKey := [⟨7, 42414, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6044, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7837, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 141) =
    some keys10530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 141), keys10530, rep10530⟩

def keys10531 : List PatternKey := [⟨7, 42414, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7839, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 142) =
    some keys10531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 142), keys10531, rep10531⟩

def keys10532 : List PatternKey := [⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 143) =
    some keys10532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 143), keys10532, rep10532⟩

def keys10533 : List PatternKey := [⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6099, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 144) =
    some keys10533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 144), keys10533, rep10533⟩

def keys10534 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 145) =
    some keys10534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 145), keys10534, rep10534⟩

def keys10535 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove336), (target7899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 146) =
    some keys10535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 146), keys10535, rep10535⟩

def keys10536 : List PatternKey := [⟨7, 42430, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7944, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 147) =
    some keys10536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 147), keys10536, rep10536⟩

def keys10537 : List PatternKey := [⟨7, 42430, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 148) =
    some keys10537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 148), keys10537, rep10537⟩

def keys10538 : List PatternKey := [⟨7, 42430, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove335), (target7950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1066)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 149) =
    some keys10538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 149), keys10538, rep10538⟩

def keys10539 : List PatternKey := [⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 150) =
    some keys10539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 150), keys10539, rep10539⟩

def keys10540 : List PatternKey := [⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 151) =
    some keys10540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 151), keys10540, rep10540⟩

def keys10541 : List PatternKey := [⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove346), (target8217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 152) =
    some keys10541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 152), keys10541, rep10541⟩

def keys10542 : List PatternKey := [⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 153) =
    some keys10542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 153), keys10542, rep10542⟩

def keys10543 : List PatternKey := [⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8247, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 154) =
    some keys10543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 154), keys10543, rep10543⟩

def keys10544 : List PatternKey := [⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 155) =
    some keys10544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 155), keys10544, rep10544⟩

def keys10545 : List PatternKey := [⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove348), (target8249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1075)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 156) =
    some keys10545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 156), keys10545, rep10545⟩

def keys10546 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 157) =
    some keys10546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 157), keys10546, rep10546⟩

def keys10547 : List PatternKey := [⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8351, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 158) =
    some keys10547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 158), keys10547, rep10547⟩

def keys10548 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8343, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 159) =
    some keys10548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 159), keys10548, rep10548⟩

def keys10549 : List PatternKey := [⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8315, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 160) =
    some keys10549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 160), keys10549, rep10549⟩

def keys10550 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8366, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 161) =
    some keys10550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 161), keys10550, rep10550⟩

def keys10551 : List PatternKey := [⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6220, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8370, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 162) =
    some keys10551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 162), keys10551, rep10551⟩

def keys10552 : List PatternKey := [⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8357, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 163) =
    some keys10552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 163), keys10552, rep10552⟩

def keys10553 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove352), (target8372, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1077)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 164) =
    some keys10553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 164), keys10553, rep10553⟩

def keys10554 : List PatternKey := [⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7798, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1117)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 165) =
    some keys10554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 165), keys10554, rep10554⟩

def keys10555 : List PatternKey := [⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1119)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 166) =
    some keys10555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 166), keys10555, rep10555⟩

def keys10556 : List PatternKey := [⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9339, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1117)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 167) =
    some keys10556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 167), keys10556, rep10556⟩

def keys10557 : List PatternKey := [⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1117)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 168) =
    some keys10557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 168), keys10557, rep10557⟩

def keys10558 : List PatternKey := [⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7837, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9350, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1117)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 169) =
    some keys10558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 169), keys10558, rep10558⟩

def keys10559 : List PatternKey := [⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove381), (target9348, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1119)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 170) =
    some keys10559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 170), keys10559, rep10559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10528
