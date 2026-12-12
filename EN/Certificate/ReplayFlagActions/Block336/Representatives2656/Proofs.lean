module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2656 : List PatternKey := [⟨6, 1885, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3096, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 86) =
    some keys2656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 86), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3108, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 87) =
    some keys2657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 87), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 88) =
    some keys2658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 88), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove197), (target3110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove433)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 89) =
    some keys2659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 89), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3520, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 90) =
    some keys2660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 90), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove201), (target3477, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 91) =
    some keys2661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 91), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 92) =
    some keys2662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 92), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3523, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 93) =
    some keys2663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 93), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove436)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 94) =
    some keys2664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 94), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove201), (target3455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 95) =
    some keys2665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 95), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove200), (target3513, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove437)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 96) =
    some keys2666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 96), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3215, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 97) =
    some keys2667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 97), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3197, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 98) =
    some keys2668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 98), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3213, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 99) =
    some keys2669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 99), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3197, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove453)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 100) =
    some keys2670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 100), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3223, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 101) =
    some keys2671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 101), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3221, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 102) =
    some keys2672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 102), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3223, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove453)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 103) =
    some keys2673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 103), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3593, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 104) =
    some keys2674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 104), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3572, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 105) =
    some keys2675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 105), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3589, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 106) =
    some keys2676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 106), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3602, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 107) =
    some keys2677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 107), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3542, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 108) =
    some keys2678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 108), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3605, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 109) =
    some keys2679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 109), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove219), (target3549, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 110) =
    some keys2680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 110), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3582, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 111) =
    some keys2681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 111), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 112) =
    some keys2682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 112), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 113) =
    some keys2683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 113), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 114) =
    some keys2684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 114), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 115) =
    some keys2685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 115), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨6, 958, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2879, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys2686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove90), (target2856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove314)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys2687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2656
