module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14848 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 260) =
    some keys14848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14848 keys14848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 260), keys14848, rep14848⟩

def keys14849 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 261) =
    some keys14849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14849 keys14849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 261), keys14849, rep14849⟩

def keys14850 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 262) =
    some keys14850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14850 keys14850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 262), keys14850, rep14850⟩

def keys14851 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep14851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 263) =
    some keys14851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14851 keys14851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 263), keys14851, rep14851⟩

def keys14852 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 264) =
    some keys14852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14852 keys14852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 264), keys14852, rep14852⟩

def keys14853 : List PatternKey := [⟨7, 2552, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 137) =
    some keys14853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14853 keys14853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 137), keys14853, rep14853⟩

def keys14854 : List PatternKey := [⟨7, 2552, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 139) =
    some keys14854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14854 keys14854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 139), keys14854, rep14854⟩

def keys14855 : List PatternKey := [⟨6, 760, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 140) =
    some keys14855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 witnesses14855 keys14855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 140), keys14855, rep14855⟩

def keys14856 : List PatternKey := [⟨7, 2552, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 141) =
    some keys14856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14856 keys14856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 141), keys14856, rep14856⟩

def keys14857 : List PatternKey := [⟨7, 2552, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove580), (target6156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1283)]

theorem rep14857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 142) =
    some keys14857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14857 keys14857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 142), keys14857, rep14857⟩

def keys14858 : List PatternKey := [⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 143) =
    some keys14858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14858 keys14858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 143), keys14858, rep14858⟩

def keys14859 : List PatternKey := [⟨7, 39537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 144) =
    some keys14859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14859 keys14859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 144), keys14859, rep14859⟩

def keys14860 : List PatternKey := [⟨7, 39537, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1285)]

theorem rep14860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 145) =
    some keys14860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14860 keys14860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 145), keys14860, rep14860⟩

def keys14861 : List PatternKey := [⟨7, 39537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9481, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 146) =
    some keys14861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14861 keys14861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 146), keys14861, rep14861⟩

def keys14862 : List PatternKey := [⟨7, 39537, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 147) =
    some keys14862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14862 keys14862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 147), keys14862, rep14862⟩

def keys14863 : List PatternKey := [⟨7, 39537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 148) =
    some keys14863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14863 keys14863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 148), keys14863, rep14863⟩

def keys14864 : List PatternKey := [⟨7, 39537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 149) =
    some keys14864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14864 keys14864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 149), keys14864, rep14864⟩

def keys14865 : List PatternKey := [⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 150) =
    some keys14865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14865 keys14865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 150), keys14865, rep14865⟩

def keys14866 : List PatternKey := [⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 151) =
    some keys14866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14866 keys14866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 151), keys14866, rep14866⟩

def keys14867 : List PatternKey := [⟨7, 3064, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 152) =
    some keys14867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14867 keys14867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 152), keys14867, rep14867⟩

def keys14868 : List PatternKey := [⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 153) =
    some keys14868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14868 keys14868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 153), keys14868, rep14868⟩

def keys14869 : List PatternKey := [⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove585), (target6181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 154) =
    some keys14869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14869 keys14869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 154), keys14869, rep14869⟩

def keys14870 : List PatternKey := [⟨7, 3064, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 155) =
    some keys14870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14870 keys14870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 155), keys14870, rep14870⟩

def keys14871 : List PatternKey := [⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove585), (target6184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 156) =
    some keys14871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14871 keys14871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 156), keys14871, rep14871⟩

def keys14872 : List PatternKey := [⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 157) =
    some keys14872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14872 keys14872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 157), keys14872, rep14872⟩

def keys14873 : List PatternKey := [⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 158) =
    some keys14873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14873 keys14873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 158), keys14873, rep14873⟩

def keys14874 : List PatternKey := [⟨7, 41964, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 159) =
    some keys14874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14874 keys14874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 159), keys14874, rep14874⟩

def keys14875 : List PatternKey := [⟨7, 41964, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5658, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 160) =
    some keys14875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14875 keys14875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 160), keys14875, rep14875⟩

def keys14876 : List PatternKey := [⟨7, 41964, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 161) =
    some keys14876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14876 keys14876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 161), keys14876, rep14876⟩

def keys14877 : List PatternKey := [⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove588), (target9524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 162) =
    some keys14877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14877 keys14877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 162), keys14877, rep14877⟩

def keys14878 : List PatternKey := [⟨7, 41964, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 163) =
    some keys14878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14878 keys14878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 163), keys14878, rep14878⟩

def keys14879 : List PatternKey := [⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove588), (target9516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 164) =
    some keys14879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14879 keys14879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 164), keys14879, rep14879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14848
