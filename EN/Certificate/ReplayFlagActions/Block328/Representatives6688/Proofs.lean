module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6688 : List PatternKey := [⟨7, 41959, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 158) =
    some keys6688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 158), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 41959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 159) =
    some keys6689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 159), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 41959, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7471, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 160) =
    some keys6690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 160), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 41959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 161) =
    some keys6691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 161), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 41959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 162) =
    some keys6692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 162), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 41959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 163) =
    some keys6693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 163), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨7, 41959, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 164) =
    some keys6694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 164), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 165) =
    some keys6695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 165), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨7, 42219, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 166) =
    some keys6696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 166), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 167) =
    some keys6697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 167), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove314), (target8548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 168) =
    some keys6698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 168), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 169) =
    some keys6699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 169), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove314), (target8536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 170) =
    some keys6700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 170), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6274, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 171) =
    some keys6701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 171), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 172) =
    some keys6702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 172), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 173) =
    some keys6703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 173), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 174) =
    some keys6704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 174), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 175) =
    some keys6705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 175), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 176) =
    some keys6706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 176), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 177) =
    some keys6707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 177), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 178) =
    some keys6708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 178), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 179) =
    some keys6709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 179), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 180) =
    some keys6710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 180), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 181) =
    some keys6711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 181), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 182) =
    some keys6712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 182), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 183) =
    some keys6713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 183), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 184) =
    some keys6714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 184), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 185) =
    some keys6715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 185), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 186) =
    some keys6716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 186), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 187) =
    some keys6717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 187), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨7, 44007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 188) =
    some keys6718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 188), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 44007, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 189) =
    some keys6719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 189), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6688
