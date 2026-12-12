module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets13
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3616 : List PatternKey := [⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2915, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove172), (target3898, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove912)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 96) =
    some keys3616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 96), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove172), (target3897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove912)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 97) =
    some keys3617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 97), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove173), (target3896, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove912)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 98) =
    some keys3618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 98), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove172), (target3899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove912)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 99) =
    some keys3619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 99), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4458, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove936)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 100) =
    some keys3620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 100), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4459, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove936)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 101) =
    some keys3621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 101), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4460, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove936)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 102) =
    some keys3622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 102), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4461, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove936)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 103) =
    some keys3623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 103), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove936)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys3624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4461, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove940)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 105) =
    some keys3625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 105), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove207), (target4462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove940)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 106) =
    some keys3626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 106), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4472, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys3627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 108) =
    some keys3628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 108), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4474, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys3629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3647, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4469, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys3630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 111) =
    some keys3631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 111), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3657, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys3632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4475, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys3633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove211), (target4476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove944)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys3634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4538, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys3635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3813, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4539, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys3636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys3637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 118) =
    some keys3638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 118), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3818, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys3639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3816, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove955)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys3640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove959)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys3641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove223), (target4543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove959)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 122) =
    some keys3642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 122), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3884, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4555, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 123) =
    some keys3643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 123), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4556, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys3644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys3645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3877, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 126) =
    some keys3646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 126), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove228), (target4561, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove963)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 127) =
    some keys3647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 127), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3616
