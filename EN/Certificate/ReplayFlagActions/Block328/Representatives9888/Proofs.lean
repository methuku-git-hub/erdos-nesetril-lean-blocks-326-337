module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9888 : List PatternKey := [⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 263) =
    some keys9888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 263), keys9888, rep9888⟩

def keys9889 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 264) =
    some keys9889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 264), keys9889, rep9889⟩

def keys9890 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 78) =
    some keys9890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 78), keys9890, rep9890⟩

def keys9891 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 79) =
    some keys9891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 79), keys9891, rep9891⟩

def keys9892 : List PatternKey := [⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 80) =
    some keys9892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 80), keys9892, rep9892⟩

def keys9893 : List PatternKey := [⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (target5389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 81) =
    some keys9893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 81), keys9893, rep9893⟩

def keys9894 : List PatternKey := [⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 82) =
    some keys9894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 82), keys9894, rep9894⟩

def keys9895 : List PatternKey := [⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 83) =
    some keys9895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 83), keys9895, rep9895⟩

def keys9896 : List PatternKey := [⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (target5394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 84) =
    some keys9896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 84), keys9896, rep9896⟩

def keys9897 : List PatternKey := [⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 85) =
    some keys9897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 85), keys9897, rep9897⟩

def keys9898 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 86) =
    some keys9898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 86), keys9898, rep9898⟩

def keys9899 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 87) =
    some keys9899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 87), keys9899, rep9899⟩

def keys9900 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 88) =
    some keys9900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 88), keys9900, rep9900⟩

def keys9901 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 89) =
    some keys9901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 89), keys9901, rep9901⟩

def keys9902 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove753)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 90) =
    some keys9902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 90), keys9902, rep9902⟩

def keys9903 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 91) =
    some keys9903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 91), keys9903, rep9903⟩

def keys9904 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 92) =
    some keys9904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 92), keys9904, rep9904⟩

def keys9905 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 93) =
    some keys9905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 93), keys9905, rep9905⟩

def keys9906 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 94) =
    some keys9906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 94), keys9906, rep9906⟩

def keys9907 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 95) =
    some keys9907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 95), keys9907, rep9907⟩

def keys9908 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 96) =
    some keys9908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 96), keys9908, rep9908⟩

def keys9909 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 97) =
    some keys9909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 97), keys9909, rep9909⟩

def keys9910 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 98) =
    some keys9910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 98), keys9910, rep9910⟩

def keys9911 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 99) =
    some keys9911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 99), keys9911, rep9911⟩

def keys9912 : List PatternKey := [⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 100) =
    some keys9912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 100), keys9912, rep9912⟩

def keys9913 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 101) =
    some keys9913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 101), keys9913, rep9913⟩

def keys9914 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 102) =
    some keys9914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 102), keys9914, rep9914⟩

def keys9915 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 103) =
    some keys9915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 103), keys9915, rep9915⟩

def keys9916 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 104) =
    some keys9916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 104), keys9916, rep9916⟩

def keys9917 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 105) =
    some keys9917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 105), keys9917, rep9917⟩

def keys9918 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 106) =
    some keys9918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 106), keys9918, rep9918⟩

def keys9919 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 107) =
    some keys9919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 107), keys9919, rep9919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9888
