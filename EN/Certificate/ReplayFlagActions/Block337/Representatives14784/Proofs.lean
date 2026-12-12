module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14784 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 196) =
    some keys14784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14784 keys14784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 196), keys14784, rep14784⟩

def keys14785 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 197) =
    some keys14785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14785 keys14785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 197), keys14785, rep14785⟩

def keys14786 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 198) =
    some keys14786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14786 keys14786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 198), keys14786, rep14786⟩

def keys14787 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 199) =
    some keys14787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14787 keys14787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 199), keys14787, rep14787⟩

def keys14788 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 200) =
    some keys14788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14788 keys14788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 200), keys14788, rep14788⟩

def keys14789 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 201) =
    some keys14789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14789 keys14789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 201), keys14789, rep14789⟩

def keys14790 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove63)]

theorem rep14790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 202) =
    some keys14790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14790 keys14790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 202), keys14790, rep14790⟩

def keys14791 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep14791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 203) =
    some keys14791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 witnesses14791 keys14791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 203), keys14791, rep14791⟩

def keys14792 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep14792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 204) =
    some keys14792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14792 keys14792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 204), keys14792, rep14792⟩

def keys14793 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove65)]

theorem rep14793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 205) =
    some keys14793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14793 keys14793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 205), keys14793, rep14793⟩

def keys14794 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove66)]

theorem rep14794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 206) =
    some keys14794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14794 keys14794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 206), keys14794, rep14794⟩

def keys14795 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep14795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 207) =
    some keys14795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14795 keys14795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 207), keys14795, rep14795⟩

def keys14796 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep14796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 208) =
    some keys14796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14796 keys14796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 208), keys14796, rep14796⟩

def keys14797 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove67)]

theorem rep14797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 209) =
    some keys14797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14797 keys14797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 209), keys14797, rep14797⟩

def keys14798 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove67)]

theorem rep14798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 210) =
    some keys14798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14798 keys14798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 210), keys14798, rep14798⟩

def keys14799 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove66)]

theorem rep14799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 211) =
    some keys14799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 witnesses14799 keys14799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template451 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 211), keys14799, rep14799⟩

def keys14800 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 212) =
    some keys14800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14800 keys14800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 212), keys14800, rep14800⟩

def keys14801 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1579, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 213) =
    some keys14801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14801 keys14801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 213), keys14801, rep14801⟩

def keys14802 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 214) =
    some keys14802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14802 keys14802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 214), keys14802, rep14802⟩

def keys14803 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 215) =
    some keys14803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14803 keys14803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 215), keys14803, rep14803⟩

def keys14804 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 216) =
    some keys14804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14804 keys14804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 216), keys14804, rep14804⟩

def keys14805 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 217) =
    some keys14805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14805 keys14805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 217), keys14805, rep14805⟩

def keys14806 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 218) =
    some keys14806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14806 keys14806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 218), keys14806, rep14806⟩

def keys14807 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep14807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 219) =
    some keys14807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 witnesses14807 keys14807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template452 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 219), keys14807, rep14807⟩

def keys14808 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 220) =
    some keys14808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14808 keys14808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 220), keys14808, rep14808⟩

def keys14809 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 221) =
    some keys14809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14809 keys14809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 221), keys14809, rep14809⟩

def keys14810 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove70)]

theorem rep14810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 222) =
    some keys14810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14810 keys14810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 222), keys14810, rep14810⟩

def keys14811 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 223) =
    some keys14811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14811 keys14811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 223), keys14811, rep14811⟩

def keys14812 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 224) =
    some keys14812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14812 keys14812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 224), keys14812, rep14812⟩

def keys14813 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 225) =
    some keys14813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14813 keys14813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 225), keys14813, rep14813⟩

def keys14814 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep14814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 226) =
    some keys14814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14814 keys14814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 226), keys14814, rep14814⟩

def keys14815 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove70)]

theorem rep14815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 227) =
    some keys14815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 witnesses14815 keys14815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template453 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 227), keys14815, rep14815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14784
