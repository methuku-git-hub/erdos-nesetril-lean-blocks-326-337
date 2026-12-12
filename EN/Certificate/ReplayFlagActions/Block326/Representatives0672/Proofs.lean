module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayFlagActions.Block326.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys672 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove100), (target590, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove188)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys672, rep672⟩

def keys673 : List PatternKey := [⟨5, 255, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target565, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove188)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys673, rep673⟩

def keys674 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove101), (target574, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove189)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target581, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove192)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys675, rep675⟩

def keys676 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target589, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove192)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 43) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 43), keys676, rep676⟩

def keys677 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target563, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove192)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 44) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 44), keys677, rep677⟩

def keys678 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys678, rep678⟩

def keys679 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 46) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 46), keys679, rep679⟩

def keys680 : List PatternKey := [⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 47) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 47), keys680, rep680⟩

def keys681 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 48) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 48), keys681, rep681⟩

def keys682 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys682, rep682⟩

def keys683 : List PatternKey := [⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 50) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 50), keys683, rep683⟩

def keys684 : List PatternKey := [⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove104), (target465, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove195)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template66 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys684, rep684⟩

def keys685 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove105), (target505, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove194)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template66 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys685, rep685⟩

def keys686 : List PatternKey := [⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove106), (target595, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove196)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys686, rep686⟩

def keys687 : List PatternKey := [⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove108), (target600, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove197)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys687, rep687⟩

def keys688 : List PatternKey := [⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove107), (target600, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove198)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys688, rep688⟩

def keys689 : List PatternKey := [⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove107), (target602, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove206)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys689, rep689⟩

def keys690 : List PatternKey := [⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove24)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys690, rep690⟩

def keys691 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove26)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 46) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 46), keys691, rep691⟩

def keys692 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove34)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 47) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 47), keys692, rep692⟩

def keys693 : List PatternKey := [⟨5, 511, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove110), (target594, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove205)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 40) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 40), keys693, rep693⟩

def keys694 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove109), (target599, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove199)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 41) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 41), keys694, rep694⟩

def keys695 : List PatternKey := [⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove110), (target598, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove201)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 42) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 42), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove111), (target603, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove202)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 43) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 43), keys696, rep696⟩

def keys697 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove111), (target597, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove207)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 44) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 44), keys697, rep697⟩

def keys698 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove26)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 45) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 45), keys698, rep698⟩

def keys699 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove32)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 46) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 46), keys699, rep699⟩

def keys700 : List PatternKey := [⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove31)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 47) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 47), keys700, rep700⟩

def keys701 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove26)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 48) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 48), keys701, rep701⟩

def keys702 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove32)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 49) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 49), keys702, rep702⟩

def keys703 : List PatternKey := [⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove31)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 50) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 50), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0672
