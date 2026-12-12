module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3680 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 90) =
    some keys3680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 90), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove447)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 91) =
    some keys3681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 91), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3622, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 92) =
    some keys3682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 92), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 93) =
    some keys3683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 93), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3638, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 94) =
    some keys3684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 94), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3622, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove447)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 95) =
    some keys3685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 95), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove449)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 96) =
    some keys3686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 96), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 97) =
    some keys3687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 97), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3278, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 98) =
    some keys3688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 98), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3291, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 99) =
    some keys3689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 99), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3279, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove463)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 100) =
    some keys3690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 100), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3313, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 101) =
    some keys3691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 101), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3312, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 102) =
    some keys3692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 102), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 103) =
    some keys3693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 103), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 104) =
    some keys3694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 104), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove469)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 105) =
    some keys3695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 105), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3660, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 106) =
    some keys3696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 106), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3670, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 107) =
    some keys3697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 107), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3645, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 108) =
    some keys3698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 108), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3676, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 109) =
    some keys3699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 109), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3660, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove469)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 110) =
    some keys3700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 110), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3670, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove471)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 111) =
    some keys3701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 111), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 112) =
    some keys3702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 112), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 113) =
    some keys3703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 113), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 114) =
    some keys3704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 114), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 115) =
    some keys3705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 115), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 60) =
    some keys3706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 60)
      (flagsPresent _) (flagsPresent _) witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 60), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 61) =
    some keys3707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 61)
      (flagsPresent _) (flagsPresent _) witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 61), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys3708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 60)
      (flagsPresent _) (flagsPresent _) witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove228), (target1165, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove472)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys3709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 61)
      (flagsPresent _) (flagsPresent _) witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove229), (target2837, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove473)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys3710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 68)
      (flagsPresent _) (flagsPresent _) witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove230), (target1342, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove474)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys3711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 73)
      (flagsPresent _) (flagsPresent _) witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3680
