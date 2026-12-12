module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys672 : List PatternKey := [⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove149), (target1507, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove453)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 64) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 64), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1582, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 65) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 65), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1562, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 66) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 66), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1538, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 67) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 67), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1614, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 68) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 68), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1610, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 69) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 69), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1602, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 70) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 70), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1672, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 71) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 71), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1638, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove465)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 762, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1700, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove465)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1688, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove465)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1680, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove465)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 75) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 75), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1696, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 76) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 76), keys684, rep684⟩

def keys685 : List PatternKey := [⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1811, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 77) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 77), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1777, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys686, rep686⟩

def keys687 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove159), (target1741, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 766, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1888, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 80) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 80), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1883, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 81) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 81), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove159), (target1853, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 766, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1866, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1899, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove528)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1000, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove220), (target1907, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove529)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys693, rep693⟩

def keys694 : List PatternKey := [⟨6, 954, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1912, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove530)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1916, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove530)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys695, rep695⟩

def keys696 : List PatternKey := [⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1898, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove530)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 88) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 88), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove219), (target1906, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove531)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 89) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 89), keys697, rep697⟩

def keys698 : List PatternKey := [⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1958, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove532)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 90) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 90), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove223), (target1963, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove533)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 91) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 91), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1931, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove534)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 92) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 92), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1971, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove534)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 93) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 93), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1974, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove534)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 94) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 94), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove222), (target1957, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove534)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 95) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 95), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0672
