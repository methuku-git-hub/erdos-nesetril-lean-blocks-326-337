module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayFlagActions.Block329.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3648 : List PatternKey := [⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2814, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove663)]

theorem rep3648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys3648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3648 keys3648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys3648, rep3648⟩

def keys3649 : List PatternKey := [⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2828, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove663)]

theorem rep3649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys3649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3649 keys3649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys3649, rep3649⟩

def keys3650 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove315), (target2840, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove664)]

theorem rep3650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 92) =
    some keys3650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3650 keys3650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 92), keys3650, rep3650⟩

def keys3651 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2824, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove663)]

theorem rep3651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 93) =
    some keys3651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3651 keys3651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 93), keys3651, rep3651⟩

def keys3652 : List PatternKey := [⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2836, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove663)]

theorem rep3652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 94) =
    some keys3652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3652 keys3652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 94), keys3652, rep3652⟩

def keys3653 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove315), (target2819, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove666)]

theorem rep3653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 95) =
    some keys3653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3653 keys3653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 95), keys3653, rep3653⟩

def keys3654 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove315), (target2832, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove667)]

theorem rep3654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 96) =
    some keys3654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3654 keys3654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 96), keys3654, rep3654⟩

def keys3655 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove325), (target3191, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove675)]

theorem rep3655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 97) =
    some keys3655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3655 keys3655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 97), keys3655, rep3655⟩

def keys3656 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove325), (target3200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove675)]

theorem rep3656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 98) =
    some keys3656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3656 keys3656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 98), keys3656, rep3656⟩

def keys3657 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove326), (target3195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove677)]

theorem rep3657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 99) =
    some keys3657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3657 keys3657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 99), keys3657, rep3657⟩

def keys3658 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove327), (target3203, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove678)]

theorem rep3658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 100) =
    some keys3658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3658 keys3658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 100), keys3658, rep3658⟩

def keys3659 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove325), (target3213, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove675)]

theorem rep3659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 101) =
    some keys3659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3659 keys3659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 101), keys3659, rep3659⟩

def keys3660 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove328), (target3147, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove675)]

theorem rep3660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 102) =
    some keys3660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3660 keys3660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 102), keys3660, rep3660⟩

def keys3661 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove329), (target3165, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove676)]

theorem rep3661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 103) =
    some keys3661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3661 keys3661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 103), keys3661, rep3661⟩

def keys3662 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3339, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 104) =
    some keys3662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3662 keys3662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 104), keys3662, rep3662⟩

def keys3663 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3352, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 105) =
    some keys3663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3663 keys3663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 105), keys3663, rep3663⟩

def keys3664 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 106) =
    some keys3664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3664 keys3664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 106), keys3664, rep3664⟩

def keys3665 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3348, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 107) =
    some keys3665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3665 keys3665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 107), keys3665, rep3665⟩

def keys3666 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3359, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 108) =
    some keys3666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3666 keys3666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 108), keys3666, rep3666⟩

def keys3667 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove338), (target3328, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 109) =
    some keys3667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3667 keys3667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 109), keys3667, rep3667⟩

def keys3668 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove340), (target3291, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove689)]

theorem rep3668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 110) =
    some keys3668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3668 keys3668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 110), keys3668, rep3668⟩

def keys3669 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove341), (target3300, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove690)]

theorem rep3669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 111) =
    some keys3669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 witnesses3669 keys3669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 111), keys3669, rep3669⟩

def keys3670 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses3670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove55)]

theorem rep3670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 112) =
    some keys3670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 witnesses3670 keys3670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 112), keys3670, rep3670⟩

def keys3671 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses3671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove55)]

theorem rep3671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 113) =
    some keys3671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 witnesses3671 keys3671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 113), keys3671, rep3671⟩

def keys3672 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses3672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove55)]

theorem rep3672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 114) =
    some keys3672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 witnesses3672 keys3672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 114), keys3672, rep3672⟩

def keys3673 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses3673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove55)]

theorem rep3673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 115) =
    some keys3673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 witnesses3673 keys3673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 115), keys3673, rep3673⟩

def keys3674 : List PatternKey := [⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2859, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove663)]

theorem rep3674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys3674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3674 keys3674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys3674, rep3674⟩

def keys3675 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove314), (target2855, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove665)]

theorem rep3675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys3675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3675 keys3675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys3675, rep3675⟩

def keys3676 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2250, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove315), (target2844, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove669)]

theorem rep3676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys3676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 witnesses3676 keys3676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys3676, rep3676⟩

def keys3677 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove325), (target3219, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove675)]

theorem rep3677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 97) =
    some keys3677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3677 keys3677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 97), keys3677, rep3677⟩

def keys3678 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove330), (target3212, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove677)]

theorem rep3678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys3678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3678 keys3678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys3678, rep3678⟩

def keys3679 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2891, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove332), (target3226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove677)]

theorem rep3679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 101) =
    some keys3679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 witnesses3679 keys3679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 101), keys3679, rep3679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3648
