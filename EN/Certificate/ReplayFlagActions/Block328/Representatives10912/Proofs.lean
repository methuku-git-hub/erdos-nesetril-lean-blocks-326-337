module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10912 : List PatternKey := [⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 261) =
    some keys10912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 261), keys10912, rep10912⟩

def keys10913 : List PatternKey := [⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 262) =
    some keys10913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 262), keys10913, rep10913⟩

def keys10914 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 263) =
    some keys10914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 263), keys10914, rep10914⟩

def keys10915 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 264) =
    some keys10915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 264), keys10915, rep10915⟩

def keys10916 : List PatternKey := [⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5415, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 84) =
    some keys10916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 84), keys10916, rep10916⟩

def keys10917 : List PatternKey := [⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 85) =
    some keys10917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 85), keys10917, rep10917⟩

def keys10918 : List PatternKey := [⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 86) =
    some keys10918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 86), keys10918, rep10918⟩

def keys10919 : List PatternKey := [⟨7, 6905, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 87) =
    some keys10919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 87), keys10919, rep10919⟩

def keys10920 : List PatternKey := [⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 88) =
    some keys10920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 88), keys10920, rep10920⟩

def keys10921 : List PatternKey := [⟨7, 6905, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 89) =
    some keys10921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 89), keys10921, rep10921⟩

def keys10922 : List PatternKey := [⟨7, 6905, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove753)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 90) =
    some keys10922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 90), keys10922, rep10922⟩

def keys10923 : List PatternKey := [⟨7, 6905, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 91) =
    some keys10923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 91), keys10923, rep10923⟩

def keys10924 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 92) =
    some keys10924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 92), keys10924, rep10924⟩

def keys10925 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3694, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 93) =
    some keys10925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 93), keys10925, rep10925⟩

def keys10926 : List PatternKey := [⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 94) =
    some keys10926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 94), keys10926, rep10926⟩

def keys10927 : List PatternKey := [⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 95) =
    some keys10927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 95), keys10927, rep10927⟩

def keys10928 : List PatternKey := [⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 96) =
    some keys10928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 96), keys10928, rep10928⟩

def keys10929 : List PatternKey := [⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 97) =
    some keys10929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 97), keys10929, rep10929⟩

def keys10930 : List PatternKey := [⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 98) =
    some keys10930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 98), keys10930, rep10930⟩

def keys10931 : List PatternKey := [⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 99) =
    some keys10931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 99), keys10931, rep10931⟩

def keys10932 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 100) =
    some keys10932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 100), keys10932, rep10932⟩

def keys10933 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 101) =
    some keys10933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 101), keys10933, rep10933⟩

def keys10934 : List PatternKey := [⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 102) =
    some keys10934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 102), keys10934, rep10934⟩

def keys10935 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 103) =
    some keys10935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 103), keys10935, rep10935⟩

def keys10936 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 104) =
    some keys10936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 104), keys10936, rep10936⟩

def keys10937 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 105) =
    some keys10937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 105), keys10937, rep10937⟩

def keys10938 : List PatternKey := [⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 106) =
    some keys10938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 106), keys10938, rep10938⟩

def keys10939 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 107) =
    some keys10939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 107), keys10939, rep10939⟩

def keys10940 : List PatternKey := [⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 108) =
    some keys10940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 108), keys10940, rep10940⟩

def keys10941 : List PatternKey := [⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 109) =
    some keys10941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 109), keys10941, rep10941⟩

def keys10942 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 110) =
    some keys10942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 110), keys10942, rep10942⟩

def keys10943 : List PatternKey := [⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 111) =
    some keys10943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 111), keys10943, rep10943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10912
