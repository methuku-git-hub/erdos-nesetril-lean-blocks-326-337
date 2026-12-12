module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8928 : List PatternKey := [⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 213) =
    some keys8928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 213), keys8928, rep8928⟩

def keys8929 : List PatternKey := [⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 214) =
    some keys8929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 214), keys8929, rep8929⟩

def keys8930 : List PatternKey := [⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 215) =
    some keys8930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 215), keys8930, rep8930⟩

def keys8931 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 216) =
    some keys8931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 216), keys8931, rep8931⟩

def keys8932 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 217) =
    some keys8932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 217), keys8932, rep8932⟩

def keys8933 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 218) =
    some keys8933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 218), keys8933, rep8933⟩

def keys8934 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 219) =
    some keys8934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 219), keys8934, rep8934⟩

def keys8935 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 220) =
    some keys8935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 220), keys8935, rep8935⟩

def keys8936 : List PatternKey := [⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 221) =
    some keys8936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 221), keys8936, rep8936⟩

def keys8937 : List PatternKey := [⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 222) =
    some keys8937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 222), keys8937, rep8937⟩

def keys8938 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 223) =
    some keys8938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 223), keys8938, rep8938⟩

def keys8939 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 224) =
    some keys8939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 224), keys8939, rep8939⟩

def keys8940 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 225) =
    some keys8940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 225), keys8940, rep8940⟩

def keys8941 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 226) =
    some keys8941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 226), keys8941, rep8941⟩

def keys8942 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 227) =
    some keys8942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 227), keys8942, rep8942⟩

def keys8943 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 228) =
    some keys8943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 228), keys8943, rep8943⟩

def keys8944 : List PatternKey := [⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 229) =
    some keys8944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 229), keys8944, rep8944⟩

def keys8945 : List PatternKey := [⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 230) =
    some keys8945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 230), keys8945, rep8945⟩

def keys8946 : List PatternKey := [⟨7, 43892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 231) =
    some keys8946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 231), keys8946, rep8946⟩

def keys8947 : List PatternKey := [⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 232) =
    some keys8947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 232), keys8947, rep8947⟩

def keys8948 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 233) =
    some keys8948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 233), keys8948, rep8948⟩

def keys8949 : List PatternKey := [⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 234) =
    some keys8949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 234), keys8949, rep8949⟩

def keys8950 : List PatternKey := [⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 235) =
    some keys8950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 235), keys8950, rep8950⟩

def keys8951 : List PatternKey := [⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 236) =
    some keys8951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 236), keys8951, rep8951⟩

def keys8952 : List PatternKey := [⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 237) =
    some keys8952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 237), keys8952, rep8952⟩

def keys8953 : List PatternKey := [⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 238) =
    some keys8953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 238), keys8953, rep8953⟩

def keys8954 : List PatternKey := [⟨7, 44010, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 239) =
    some keys8954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 239), keys8954, rep8954⟩

def keys8955 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 240) =
    some keys8955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 240), keys8955, rep8955⟩

def keys8956 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 241) =
    some keys8956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 241), keys8956, rep8956⟩

def keys8957 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 242) =
    some keys8957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 242), keys8957, rep8957⟩

def keys8958 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 243) =
    some keys8958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 243), keys8958, rep8958⟩

def keys8959 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 244) =
    some keys8959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 244), keys8959, rep8959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8928
