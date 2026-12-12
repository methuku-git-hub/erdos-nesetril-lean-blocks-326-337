module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5088 : List PatternKey := [⟨6, 5873, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 119) =
    some keys5088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5088 keys5088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 119), keys5088, rep5088⟩

def keys5089 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove28)]

theorem rep5089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 120) =
    some keys5089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5089 keys5089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 120), keys5089, rep5089⟩

def keys5090 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove29)]

theorem rep5090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 121) =
    some keys5090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5090 keys5090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 121), keys5090, rep5090⟩

def keys5091 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 122) =
    some keys5091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5091 keys5091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 122), keys5091, rep5091⟩

def keys5092 : List PatternKey := [⟨6, 5875, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 123) =
    some keys5092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5092 keys5092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 123), keys5092, rep5092⟩

def keys5093 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 124) =
    some keys5093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5093 keys5093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 124), keys5093, rep5093⟩

def keys5094 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 125) =
    some keys5094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5094 keys5094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 125), keys5094, rep5094⟩

def keys5095 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep5095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 126) =
    some keys5095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5095 keys5095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 126), keys5095, rep5095⟩

def keys5096 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 127) =
    some keys5096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5096 keys5096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 127), keys5096, rep5096⟩

def keys5097 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 128) =
    some keys5097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5097 keys5097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 128), keys5097, rep5097⟩

def keys5098 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 129) =
    some keys5098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5098 keys5098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 129), keys5098, rep5098⟩

def keys5099 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep5099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 130) =
    some keys5099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5099 keys5099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 130), keys5099, rep5099⟩

def keys5100 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 131) =
    some keys5100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5100 keys5100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 131), keys5100, rep5100⟩

def keys5101 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses5101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 132) =
    some keys5101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5101 keys5101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 132), keys5101, rep5101⟩

def keys5102 : List PatternKey := [⟨6, 760, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 133) =
    some keys5102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5102 keys5102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 133), keys5102, rep5102⟩

def keys5103 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 134) =
    some keys5103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5103 keys5103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 134), keys5103, rep5103⟩

def keys5104 : List PatternKey := [⟨6, 760, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 135) =
    some keys5104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5104 keys5104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 135), keys5104, rep5104⟩

def keys5105 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses5105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 136) =
    some keys5105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5105 keys5105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 136), keys5105, rep5105⟩

def keys5106 : List PatternKey := [⟨6, 760, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep5106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 137) =
    some keys5106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5106 keys5106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 137), keys5106, rep5106⟩

def keys5107 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses5107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 138) =
    some keys5107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5107 keys5107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 138), keys5107, rep5107⟩

def keys5108 : List PatternKey := [⟨6, 760, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 139) =
    some keys5108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5108 keys5108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 139), keys5108, rep5108⟩

def keys5109 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 140) =
    some keys5109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5109 keys5109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 140), keys5109, rep5109⟩

def keys5110 : List PatternKey := [⟨6, 760, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 141) =
    some keys5110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5110 keys5110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 141), keys5110, rep5110⟩

def keys5111 : List PatternKey := [⟨6, 760, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 142) =
    some keys5111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5111 keys5111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 142), keys5111, rep5111⟩

def keys5112 : List PatternKey := [⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove44)]

theorem rep5112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 143) =
    some keys5112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5112 keys5112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 143), keys5112, rep5112⟩

def keys5113 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove40)]

theorem rep5113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 144) =
    some keys5113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5113 keys5113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 144), keys5113, rep5113⟩

def keys5114 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove41)]

theorem rep5114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 145) =
    some keys5114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5114 keys5114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 145), keys5114, rep5114⟩

def keys5115 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep5115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 146) =
    some keys5115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5115 keys5115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 146), keys5115, rep5115⟩

def keys5116 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove44)]

theorem rep5116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 147) =
    some keys5116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5116 keys5116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 147), keys5116, rep5116⟩

def keys5117 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove44)]

theorem rep5117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 148) =
    some keys5117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5117 keys5117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 148), keys5117, rep5117⟩

def keys5118 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove40)]

theorem rep5118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 149) =
    some keys5118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 witnesses5118 keys5118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 149), keys5118, rep5118⟩

def keys5119 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove47)]

theorem rep5119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 150) =
    some keys5119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses5119 keys5119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 150), keys5119, rep5119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5088
