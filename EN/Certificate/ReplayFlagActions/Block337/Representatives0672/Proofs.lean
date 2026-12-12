module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys672 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 108) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 108), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove24)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 109) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 109), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 110) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 110), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 112) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 112), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove24)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 113) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 113), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 115) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 115), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 116) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 116), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 117) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 117), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove29)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 119) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 119), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 5873, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 120) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 120), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 121) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 121), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 123) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 123), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 124) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 124), keys684, rep684⟩

def keys685 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove34)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 125) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 125), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 126) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 126), keys686, rep686⟩

def keys687 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 128) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 128), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 5875, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 129) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 129), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove34)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 130) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 130), keys689, rep689⟩

def keys690 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 132) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 132), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 133) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 133), keys691, rep691⟩

def keys692 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 134) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 134), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 135) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 135), keys693, rep693⟩

def keys694 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 136) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 136), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 137) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 137), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 185, 7, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 140) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 140), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 760, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 141) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 141), keys697, rep697⟩

def keys698 : List PatternKey := [⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 142) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 142), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 143) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 143), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 144) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 144), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 145) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 145), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 146) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 146), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 148) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 148), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0672
