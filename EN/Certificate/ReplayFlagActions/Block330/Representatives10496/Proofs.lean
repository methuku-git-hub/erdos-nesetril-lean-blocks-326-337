module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10496 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9056, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 107) =
    some keys10496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 107), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 108) =
    some keys10497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 108), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 109) =
    some keys10498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 109), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9045, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 110) =
    some keys10499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 110), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6621, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 111) =
    some keys10500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 111), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9082, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 112) =
    some keys10501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 112), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 113) =
    some keys10502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 113), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove239), (target9076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove978)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 114) =
    some keys10503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 114), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6820, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys10504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6830, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 116) =
    some keys10505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 116), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9192, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 117) =
    some keys10506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 117), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 44026, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6854, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 118) =
    some keys10507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 118), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 44026, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9204, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 119) =
    some keys10508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 119), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 120) =
    some keys10509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 120), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6866, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove988)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 121) =
    some keys10510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 121), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6868, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove248), (target9205, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove986)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 122) =
    some keys10511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 122), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9223, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 123) =
    some keys10512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 123), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9231, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 124) =
    some keys10513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 124), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9238, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 125) =
    some keys10514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 125), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 126) =
    some keys10515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 126), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 127) =
    some keys10516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 127), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨7, 44030, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6965, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9254, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 128) =
    some keys10517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 128), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove251), (target9241, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 129) =
    some keys10518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 129), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 130) =
    some keys10519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 130), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove250), (target9248, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove991)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 131) =
    some keys10520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 131), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 132) =
    some keys10521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 132), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 42414, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6031, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7807, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 133) =
    some keys10522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 133), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 134) =
    some keys10523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 134), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 42414, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6036, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7822, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 135) =
    some keys10524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 135), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 136) =
    some keys10525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 136), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 42414, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove331), (target7815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1064)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 137) =
    some keys10526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 137), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 138) =
    some keys10527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 138), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10496
