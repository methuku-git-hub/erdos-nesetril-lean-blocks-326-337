module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14656 : List PatternKey := [⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 156) =
    some keys14656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14656 keys14656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 156), keys14656, rep14656⟩

def keys14657 : List PatternKey := [⟨7, 41964, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 157) =
    some keys14657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14657 keys14657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 157), keys14657, rep14657⟩

def keys14658 : List PatternKey := [⟨7, 41964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9539, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 158) =
    some keys14658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14658 keys14658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 158), keys14658, rep14658⟩

def keys14659 : List PatternKey := [⟨7, 41964, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 159) =
    some keys14659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14659 keys14659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 159), keys14659, rep14659⟩

def keys14660 : List PatternKey := [⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 160) =
    some keys14660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14660 keys14660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 160), keys14660, rep14660⟩

def keys14661 : List PatternKey := [⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 162) =
    some keys14661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14661 keys14661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 162), keys14661, rep14661⟩

def keys14662 : List PatternKey := [⟨7, 41964, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9543, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 163) =
    some keys14662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14662 keys14662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 163), keys14662, rep14662⟩

def keys14663 : List PatternKey := [⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 164) =
    some keys14663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14663 keys14663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 164), keys14663, rep14663⟩

def keys14664 : List PatternKey := [⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 165) =
    some keys14664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14664 keys14664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 165), keys14664, rep14664⟩

def keys14665 : List PatternKey := [⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 166) =
    some keys14665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14665 keys14665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 166), keys14665, rep14665⟩

def keys14666 : List PatternKey := [⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1311)]

theorem rep14666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 167) =
    some keys14666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14666 keys14666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 167), keys14666, rep14666⟩

def keys14667 : List PatternKey := [⟨7, 6904, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1311)]

theorem rep14667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 168) =
    some keys14667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14667 keys14667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 168), keys14667, rep14667⟩

def keys14668 : List PatternKey := [⟨7, 6904, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7774, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 169) =
    some keys14668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14668 keys14668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 169), keys14668, rep14668⟩

def keys14669 : List PatternKey := [⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 170) =
    some keys14669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14669 keys14669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 170), keys14669, rep14669⟩

def keys14670 : List PatternKey := [⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove601), (target7756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 171) =
    some keys14670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14670 keys14670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 171), keys14670, rep14670⟩

def keys14671 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9617, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 172) =
    some keys14671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14671 keys14671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 172), keys14671, rep14671⟩

def keys14672 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 173) =
    some keys14672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14672 keys14672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 173), keys14672, rep14672⟩

def keys14673 : List PatternKey := [⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6598, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9600, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 174) =
    some keys14673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14673 keys14673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 174), keys14673, rep14673⟩

def keys14674 : List PatternKey := [⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9615, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 175) =
    some keys14674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14674 keys14674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 175), keys14674, rep14674⟩

def keys14675 : List PatternKey := [⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 176) =
    some keys14675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14675 keys14675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 176), keys14675, rep14675⟩

def keys14676 : List PatternKey := [⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9618, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 177) =
    some keys14676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14676 keys14676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 177), keys14676, rep14676⟩

def keys14677 : List PatternKey := [⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove604), (target9592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 178) =
    some keys14677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14677 keys14677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 178), keys14677, rep14677⟩

def keys14678 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove605), (target9583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1317)]

theorem rep14678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 179) =
    some keys14678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 witnesses14678 keys14678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 179), keys14678, rep14678⟩

def keys14679 : List PatternKey := [⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7838, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 180) =
    some keys14679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14679 keys14679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 180), keys14679, rep14679⟩

def keys14680 : List PatternKey := [⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 181) =
    some keys14680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14680 keys14680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 181), keys14680, rep14680⟩

def keys14681 : List PatternKey := [⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 182) =
    some keys14681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14681 keys14681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 182), keys14681, rep14681⟩

def keys14682 : List PatternKey := [⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 183) =
    some keys14682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14682 keys14682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 183), keys14682, rep14682⟩

def keys14683 : List PatternKey := [⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 184) =
    some keys14683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14683 keys14683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 184), keys14683, rep14683⟩

def keys14684 : List PatternKey := [⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 185) =
    some keys14684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14684 keys14684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 185), keys14684, rep14684⟩

def keys14685 : List PatternKey := [⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7854, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 186) =
    some keys14685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14685 keys14685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 186), keys14685, rep14685⟩

def keys14686 : List PatternKey := [⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove613), (target7844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1328)]

theorem rep14686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 187) =
    some keys14686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 witnesses14686 keys14686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 187), keys14686, rep14686⟩

def keys14687 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove615), (target9737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1331)]

theorem rep14687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 188) =
    some keys14687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template445 witnesses14687 keys14687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 188), keys14687, rep14687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14656
