module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10624 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 124) =
    some keys10624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 124), keys10624, rep10624⟩

def keys10625 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 125) =
    some keys10625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 125), keys10625, rep10625⟩

def keys10626 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 126) =
    some keys10626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 126), keys10626, rep10626⟩

def keys10627 : List PatternKey := [⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 127) =
    some keys10627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 127), keys10627, rep10627⟩

def keys10628 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 128) =
    some keys10628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 128), keys10628, rep10628⟩

def keys10629 : List PatternKey := [⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 129) =
    some keys10629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 129), keys10629, rep10629⟩

def keys10630 : List PatternKey := [⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 130) =
    some keys10630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 130), keys10630, rep10630⟩

def keys10631 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove237), (target7856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 131) =
    some keys10631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 131), keys10631, rep10631⟩

def keys10632 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 143) =
    some keys10632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 143), keys10632, rep10632⟩

def keys10633 : List PatternKey := [⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 144) =
    some keys10633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 144), keys10633, rep10633⟩

def keys10634 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 145) =
    some keys10634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 145), keys10634, rep10634⟩

def keys10635 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove338), (target8090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 146) =
    some keys10635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 146), keys10635, rep10635⟩

def keys10636 : List PatternKey := [⟨7, 42109, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 147) =
    some keys10636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 147), keys10636, rep10636⟩

def keys10637 : List PatternKey := [⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 148) =
    some keys10637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 148), keys10637, rep10637⟩

def keys10638 : List PatternKey := [⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 149) =
    some keys10638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 149), keys10638, rep10638⟩

def keys10639 : List PatternKey := [⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 151) =
    some keys10639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 151), keys10639, rep10639⟩

def keys10640 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 152) =
    some keys10640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 152), keys10640, rep10640⟩

def keys10641 : List PatternKey := [⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove347), (target8247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove899)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 156) =
    some keys10641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 156), keys10641, rep10641⟩

def keys10642 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 157) =
    some keys10642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 157), keys10642, rep10642⟩

def keys10643 : List PatternKey := [⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 158) =
    some keys10643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 158), keys10643, rep10643⟩

def keys10644 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 159) =
    some keys10644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 159), keys10644, rep10644⟩

def keys10645 : List PatternKey := [⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 160) =
    some keys10645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 160), keys10645, rep10645⟩

def keys10646 : List PatternKey := [⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 161) =
    some keys10646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 161), keys10646, rep10646⟩

def keys10647 : List PatternKey := [⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 162) =
    some keys10647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 162), keys10647, rep10647⟩

def keys10648 : List PatternKey := [⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 163) =
    some keys10648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 163), keys10648, rep10648⟩

def keys10649 : List PatternKey := [⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 164) =
    some keys10649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 164), keys10649, rep10649⟩

def keys10650 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 165) =
    some keys10650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 165), keys10650, rep10650⟩

def keys10651 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 166) =
    some keys10651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 166), keys10651, rep10651⟩

def keys10652 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 167) =
    some keys10652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 167), keys10652, rep10652⟩

def keys10653 : List PatternKey := [⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 168) =
    some keys10653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 168), keys10653, rep10653⟩

def keys10654 : List PatternKey := [⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 169) =
    some keys10654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 169), keys10654, rep10654⟩

def keys10655 : List PatternKey := [⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 170) =
    some keys10655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 170), keys10655, rep10655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10624
