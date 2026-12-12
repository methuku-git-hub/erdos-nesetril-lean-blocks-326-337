module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9856 : List PatternKey := [⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 231) =
    some keys9856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 231), keys9856, rep9856⟩

def keys9857 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 232) =
    some keys9857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 232), keys9857, rep9857⟩

def keys9858 : List PatternKey := [⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 233) =
    some keys9858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 233), keys9858, rep9858⟩

def keys9859 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 234) =
    some keys9859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 234), keys9859, rep9859⟩

def keys9860 : List PatternKey := [⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 235) =
    some keys9860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 235), keys9860, rep9860⟩

def keys9861 : List PatternKey := [⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 236) =
    some keys9861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 236), keys9861, rep9861⟩

def keys9862 : List PatternKey := [⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 237) =
    some keys9862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 237), keys9862, rep9862⟩

def keys9863 : List PatternKey := [⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 238) =
    some keys9863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 238), keys9863, rep9863⟩

def keys9864 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 239) =
    some keys9864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 239), keys9864, rep9864⟩

def keys9865 : List PatternKey := [⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 240) =
    some keys9865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 240), keys9865, rep9865⟩

def keys9866 : List PatternKey := [⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 241) =
    some keys9866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 241), keys9866, rep9866⟩

def keys9867 : List PatternKey := [⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 242) =
    some keys9867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 242), keys9867, rep9867⟩

def keys9868 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 243) =
    some keys9868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 243), keys9868, rep9868⟩

def keys9869 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8955, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 244) =
    some keys9869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 244), keys9869, rep9869⟩

def keys9870 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 245) =
    some keys9870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 245), keys9870, rep9870⟩

def keys9871 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 246) =
    some keys9871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 246), keys9871, rep9871⟩

def keys9872 : List PatternKey := [⟨7, 44462, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 247) =
    some keys9872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 247), keys9872, rep9872⟩

def keys9873 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 248) =
    some keys9873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 248), keys9873, rep9873⟩

def keys9874 : List PatternKey := [⟨7, 44462, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 249) =
    some keys9874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 249), keys9874, rep9874⟩

def keys9875 : List PatternKey := [⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 250) =
    some keys9875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 250), keys9875, rep9875⟩

def keys9876 : List PatternKey := [⟨7, 44462, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 251) =
    some keys9876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 251), keys9876, rep9876⟩

def keys9877 : List PatternKey := [⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 252) =
    some keys9877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 252), keys9877, rep9877⟩

def keys9878 : List PatternKey := [⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 253) =
    some keys9878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 253), keys9878, rep9878⟩

def keys9879 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 254) =
    some keys9879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 254), keys9879, rep9879⟩

def keys9880 : List PatternKey := [⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 255) =
    some keys9880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 255), keys9880, rep9880⟩

def keys9881 : List PatternKey := [⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 256) =
    some keys9881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 256), keys9881, rep9881⟩

def keys9882 : List PatternKey := [⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 257) =
    some keys9882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 257), keys9882, rep9882⟩

def keys9883 : List PatternKey := [⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 258) =
    some keys9883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 258), keys9883, rep9883⟩

def keys9884 : List PatternKey := [⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 259) =
    some keys9884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 259), keys9884, rep9884⟩

def keys9885 : List PatternKey := [⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 260) =
    some keys9885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 260), keys9885, rep9885⟩

def keys9886 : List PatternKey := [⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 261) =
    some keys9886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 261), keys9886, rep9886⟩

def keys9887 : List PatternKey := [⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 262) =
    some keys9887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 262), keys9887, rep9887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9856
