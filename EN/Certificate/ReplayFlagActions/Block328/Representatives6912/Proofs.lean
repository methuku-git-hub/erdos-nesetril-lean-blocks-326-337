module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6912 : List PatternKey := [⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 174) =
    some keys6912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 174), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 175) =
    some keys6913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 175), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 176) =
    some keys6914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 176), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 177) =
    some keys6915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 177), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 178) =
    some keys6916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 178), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 179) =
    some keys6917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 179), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 180) =
    some keys6918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 180), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 181) =
    some keys6919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 181), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 182) =
    some keys6920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 182), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 183) =
    some keys6921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 183), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 184) =
    some keys6922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 184), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 185) =
    some keys6923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 185), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 186) =
    some keys6924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 186), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 187) =
    some keys6925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 187), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨7, 44007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 188) =
    some keys6926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 188), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨7, 44007, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 189) =
    some keys6927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 189), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨7, 44007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 190) =
    some keys6928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 190), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨7, 44007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 191) =
    some keys6929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 191), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨7, 44007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 192) =
    some keys6930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 192), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨7, 44007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 193) =
    some keys6931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 193), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨7, 44007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove881)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 194) =
    some keys6932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 194), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨7, 44007, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove881)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 195) =
    some keys6933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 195), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨7, 44007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7315, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove881)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 196) =
    some keys6934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 196), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨7, 44342, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 197) =
    some keys6935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 197), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨7, 44342, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 198) =
    some keys6936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 198), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨7, 44342, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 199) =
    some keys6937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 199), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨7, 44342, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 200) =
    some keys6938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 200), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨7, 44342, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 201) =
    some keys6939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 201), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨7, 44342, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 202) =
    some keys6940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 202), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨7, 44342, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 203) =
    some keys6941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 203), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 204) =
    some keys6942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 204), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 205) =
    some keys6943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 205), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6912
