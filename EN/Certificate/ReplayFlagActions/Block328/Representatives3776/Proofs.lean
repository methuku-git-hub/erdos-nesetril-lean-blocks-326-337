module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3776 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove458), (target5011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1020)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 264) =
    some keys3776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 264), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨7, 1007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove79), (target3001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove640)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys3777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨7, 1007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove81), (target2990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove641)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys3778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨7, 1007, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove79), (target3002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove640)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys3779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨7, 1007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove84), (target2994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove642)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys3780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨6, 247, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove7)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys3781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨7, 2923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys3782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨6, 247, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys3783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨7, 2923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys3784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨6, 247, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove7)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 38) =
    some keys3785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 38), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨7, 2923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 39) =
    some keys3786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 39), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 40) =
    some keys3787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 40), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove92), (target3721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove647)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 41) =
    some keys3788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 41), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨6, 247, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove7)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 42) =
    some keys3789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 42), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 43) =
    some keys3790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 43), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 44) =
    some keys3791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 44), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 45) =
    some keys3792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 45), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨7, 2927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 46) =
    some keys3793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 46), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨7, 2927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 47) =
    some keys3794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 47), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 48) =
    some keys3795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 48), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨7, 2927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 49) =
    some keys3796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 49), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 50) =
    some keys3797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 50), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 51) =
    some keys3798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 51), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 52) =
    some keys3799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 52), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 53) =
    some keys3800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 53), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨7, 2927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 54) =
    some keys3801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 54), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 55) =
    some keys3802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 55), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 56) =
    some keys3803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 56), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 57) =
    some keys3804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 57), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove100), (target3784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove652)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 58) =
    some keys3805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 58), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨7, 3055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 59) =
    some keys3806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 59), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 60) =
    some keys3807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 60), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3776
