module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10656 : List PatternKey := [⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove195), (target6959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 98) =
    some keys10656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 98), keys10656, rep10656⟩

def keys10657 : List PatternKey := [⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove194), (target6964, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 99) =
    some keys10657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 99), keys10657, rep10657⟩

def keys10658 : List PatternKey := [⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9019, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 100) =
    some keys10658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 100), keys10658, rep10658⟩

def keys10659 : List PatternKey := [⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9024, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove974)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 101) =
    some keys10659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 101), keys10659, rep10659⟩

def keys10660 : List PatternKey := [⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove974)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 102) =
    some keys10660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 102), keys10660, rep10660⟩

def keys10661 : List PatternKey := [⟨7, 43893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 103) =
    some keys10661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 103), keys10661, rep10661⟩

def keys10662 : List PatternKey := [⟨7, 43893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove974)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 104) =
    some keys10662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 104), keys10662, rep10662⟩

def keys10663 : List PatternKey := [⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9035, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove974)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 105) =
    some keys10663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 105), keys10663, rep10663⟩

def keys10664 : List PatternKey := [⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9036, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove974)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 106) =
    some keys10664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 106), keys10664, rep10664⟩

def keys10665 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9055, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 107) =
    some keys10665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 107), keys10665, rep10665⟩

def keys10666 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove979)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 108) =
    some keys10666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 108), keys10666, rep10666⟩

def keys10667 : List PatternKey := [⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9068, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove979)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys10667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys10667, rep10667⟩

def keys10668 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9044, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove979)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys10668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys10668, rep10668⟩

def keys10669 : List PatternKey := [⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys10669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys10669, rep10669⟩

def keys10670 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove979)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys10670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys10670, rep10670⟩

def keys10671 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6626, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys10671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys10671, rep10671⟩

def keys10672 : List PatternKey := [⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9075, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove979)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys10672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys10672, rep10672⟩

def keys10673 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6821, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys10673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys10673, rep10673⟩

def keys10674 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9186, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 116) =
    some keys10674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 116), keys10674, rep10674⟩

def keys10675 : List PatternKey := [⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 117) =
    some keys10675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 117), keys10675, rep10675⟩

def keys10676 : List PatternKey := [⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9198, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 118) =
    some keys10676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 118), keys10676, rep10676⟩

def keys10677 : List PatternKey := [⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6865, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 119) =
    some keys10677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 119), keys10677, rep10677⟩

def keys10678 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6860, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 120) =
    some keys10678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 120), keys10678, rep10678⟩

def keys10679 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6870, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 121) =
    some keys10679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 121), keys10679, rep10679⟩

def keys10680 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6872, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove987)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 122) =
    some keys10680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 122), keys10680, rep10680⟩

def keys10681 : List PatternKey := [⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 123) =
    some keys10681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 123), keys10681, rep10681⟩

def keys10682 : List PatternKey := [⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9230, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove992)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 124) =
    some keys10682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 124), keys10682, rep10682⟩

def keys10683 : List PatternKey := [⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove992)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 125) =
    some keys10683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 125), keys10683, rep10683⟩

def keys10684 : List PatternKey := [⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9210, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove992)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 126) =
    some keys10684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 126), keys10684, rep10684⟩

def keys10685 : List PatternKey := [⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9251, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 127) =
    some keys10685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 127), keys10685, rep10685⟩

def keys10686 : List PatternKey := [⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove992)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 128) =
    some keys10686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 128), keys10686, rep10686⟩

def keys10687 : List PatternKey := [⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove992)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 129) =
    some keys10687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 129), keys10687, rep10687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10656
