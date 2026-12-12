module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2720 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3018, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys2720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3029, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys2721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target2995, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 92) =
    some keys2722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 92), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2388, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target2953, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 93) =
    some keys2723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 93), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target3024, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 94) =
    some keys2724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 94), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2929, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove612)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 95) =
    some keys2725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 95), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove268), (target2961, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 96) =
    some keys2726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 96), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2751, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 97) =
    some keys2727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 97), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2760, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 98) =
    some keys2728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 98), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2703, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 99) =
    some keys2729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 99), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2755, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 100) =
    some keys2730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 100), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2764, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 101) =
    some keys2731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 101), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2703, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove629)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 102) =
    some keys2732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 102), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2755, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove629)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 103) =
    some keys2733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 103), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3114, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 104) =
    some keys2734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 104), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3128, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 105) =
    some keys2735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 105), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3091, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 106) =
    some keys2736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 106), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3104, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 107) =
    some keys2737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 107), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3122, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 108) =
    some keys2738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 108), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3067, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 109) =
    some keys2739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 109), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3058, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 110) =
    some keys2740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 110), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3082, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 111) =
    some keys2741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 111), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 112) =
    some keys2742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 112), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 113) =
    some keys2743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 113), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 114) =
    some keys2744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 114), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 115) =
    some keys2745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 115), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨6, 957, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove141), (target2540, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove437)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 44) =
    some keys2746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 44), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove141), (target2510, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove437)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 45) =
    some keys2747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 45), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove139), (target2538, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove435)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 46) =
    some keys2748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 46), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove140), (target2526, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove436)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 47) =
    some keys2749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 47), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove142), (target2524, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove438)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 48) =
    some keys2750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 48), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2783, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 49) =
    some keys2751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 49), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2720
