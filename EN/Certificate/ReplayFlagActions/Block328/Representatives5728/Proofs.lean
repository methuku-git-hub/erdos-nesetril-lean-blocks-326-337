module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5728 : List PatternKey := [⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys5728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys5728, rep5728⟩

def keys5729 : List PatternKey := [⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys5729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys5729, rep5729⟩

def keys5730 : List PatternKey := [⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove110), (target5169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove662)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 51) =
    some keys5730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 51), keys5730, rep5730⟩

def keys5731 : List PatternKey := [⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 53) =
    some keys5731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 53), keys5731, rep5731⟩

def keys5732 : List PatternKey := [⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 54) =
    some keys5732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 54), keys5732, rep5732⟩

def keys5733 : List PatternKey := [⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 55) =
    some keys5733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 55), keys5733, rep5733⟩

def keys5734 : List PatternKey := [⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 56) =
    some keys5734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 56), keys5734, rep5734⟩

def keys5735 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 57) =
    some keys5735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 57), keys5735, rep5735⟩

def keys5736 : List PatternKey := [⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 58) =
    some keys5736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 58), keys5736, rep5736⟩

def keys5737 : List PatternKey := [⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 59) =
    some keys5737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 59), keys5737, rep5737⟩

def keys5738 : List PatternKey := [⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 60) =
    some keys5738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 60), keys5738, rep5738⟩

def keys5739 : List PatternKey := [⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 61) =
    some keys5739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 61), keys5739, rep5739⟩

def keys5740 : List PatternKey := [⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 62) =
    some keys5740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 62), keys5740, rep5740⟩

def keys5741 : List PatternKey := [⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 63) =
    some keys5741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 63), keys5741, rep5741⟩

def keys5742 : List PatternKey := [⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 64) =
    some keys5742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 64), keys5742, rep5742⟩

def keys5743 : List PatternKey := [⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 65) =
    some keys5743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 65), keys5743, rep5743⟩

def keys5744 : List PatternKey := [⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 66) =
    some keys5744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 66), keys5744, rep5744⟩

def keys5745 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 67) =
    some keys5745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 67), keys5745, rep5745⟩

def keys5746 : List PatternKey := [⟨7, 6830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 68) =
    some keys5746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 68), keys5746, rep5746⟩

def keys5747 : List PatternKey := [⟨6, 695, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 69) =
    some keys5747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 69), keys5747, rep5747⟩

def keys5748 : List PatternKey := [⟨7, 6830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 70) =
    some keys5748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 70), keys5748, rep5748⟩

def keys5749 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 71) =
    some keys5749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 71), keys5749, rep5749⟩

def keys5750 : List PatternKey := [⟨7, 6830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 72) =
    some keys5750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 72), keys5750, rep5750⟩

def keys5751 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 73) =
    some keys5751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 73), keys5751, rep5751⟩

def keys5752 : List PatternKey := [⟨7, 6830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 74) =
    some keys5752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 74), keys5752, rep5752⟩

def keys5753 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 75) =
    some keys5753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 75), keys5753, rep5753⟩

def keys5754 : List PatternKey := [⟨7, 6830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 76) =
    some keys5754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 76), keys5754, rep5754⟩

def keys5755 : List PatternKey := [⟨7, 6830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 77) =
    some keys5755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 77), keys5755, rep5755⟩

def keys5756 : List PatternKey := [⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 78) =
    some keys5756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 78), keys5756, rep5756⟩

def keys5757 : List PatternKey := [⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 79) =
    some keys5757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 79), keys5757, rep5757⟩

def keys5758 : List PatternKey := [⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 80) =
    some keys5758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 80), keys5758, rep5758⟩

def keys5759 : List PatternKey := [⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 81) =
    some keys5759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 81), keys5759, rep5759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5728
