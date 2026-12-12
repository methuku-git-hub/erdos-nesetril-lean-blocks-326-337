module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7680 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 95) =
    some keys7680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 95), keys7680, rep7680⟩

def keys7681 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 96) =
    some keys7681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 96), keys7681, rep7681⟩

def keys7682 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys7682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys7682, rep7682⟩

def keys7683 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 98) =
    some keys7683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 98), keys7683, rep7683⟩

def keys7684 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove162), (target8722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove831)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys7684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys7684, rep7684⟩

def keys7685 : List PatternKey := [⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 100) =
    some keys7685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 100), keys7685, rep7685⟩

def keys7686 : List PatternKey := [⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove864)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 101) =
    some keys7686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 101), keys7686, rep7686⟩

def keys7687 : List PatternKey := [⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 102) =
    some keys7687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 102), keys7687, rep7687⟩

def keys7688 : List PatternKey := [⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove864)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 103) =
    some keys7688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 103), keys7688, rep7688⟩

def keys7689 : List PatternKey := [⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7166, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove864)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 104) =
    some keys7689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 104), keys7689, rep7689⟩

def keys7690 : List PatternKey := [⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7166, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove863)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 105) =
    some keys7690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 105), keys7690, rep7690⟩

def keys7691 : List PatternKey := [⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove197), (target7168, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove864)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 106) =
    some keys7691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 106), keys7691, rep7691⟩

def keys7692 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove200), (target7229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 107) =
    some keys7692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 107), keys7692, rep7692⟩

def keys7693 : List PatternKey := [⟨7, 7164, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove200), (target7243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 108) =
    some keys7693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 108), keys7693, rep7693⟩

def keys7694 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove201), (target7219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 109) =
    some keys7694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 109), keys7694, rep7694⟩

def keys7695 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove200), (target7246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 110) =
    some keys7695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 110), keys7695, rep7695⟩

def keys7696 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove200), (target7250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 111) =
    some keys7696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 111), keys7696, rep7696⟩

def keys7697 : List PatternKey := [⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove200), (target7245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 112) =
    some keys7697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 112), keys7697, rep7697⟩

def keys7698 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove201), (target7244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 113) =
    some keys7698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 113), keys7698, rep7698⟩

def keys7699 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove201), (target7248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove866)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 114) =
    some keys7699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 114), keys7699, rep7699⟩

def keys7700 : List PatternKey := [⟨7, 39922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 115) =
    some keys7700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 115), keys7700, rep7700⟩

def keys7701 : List PatternKey := [⟨7, 39922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 116) =
    some keys7701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 116), keys7701, rep7701⟩

def keys7702 : List PatternKey := [⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 117) =
    some keys7702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 117), keys7702, rep7702⟩

def keys7703 : List PatternKey := [⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 118) =
    some keys7703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 118), keys7703, rep7703⟩

def keys7704 : List PatternKey := [⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove209), (target8926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove880)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 119) =
    some keys7704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 119), keys7704, rep7704⟩

def keys7705 : List PatternKey := [⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 120) =
    some keys7705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 120), keys7705, rep7705⟩

def keys7706 : List PatternKey := [⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove209), (target8925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove879)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 121) =
    some keys7706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 121), keys7706, rep7706⟩

def keys7707 : List PatternKey := [⟨7, 39922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove208), (target8927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove880)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 122) =
    some keys7707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 122), keys7707, rep7707⟩

def keys7708 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove212), (target8965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove882)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 123) =
    some keys7708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 123), keys7708, rep7708⟩

def keys7709 : List PatternKey := [⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove212), (target8981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove882)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 124) =
    some keys7709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 124), keys7709, rep7709⟩

def keys7710 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove213), (target8954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove882)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 125) =
    some keys7710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 125), keys7710, rep7710⟩

def keys7711 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove212), (target8986, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove882)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 126) =
    some keys7711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 126), keys7711, rep7711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7680
