module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayFlagActions.Block330.Targets40
public import EN.Certificate.ReplayFlagActions.Block330.Targets45
public import EN.Certificate.ReplayFlagActions.Block330.Targets49
public import EN.Certificate.ReplayFlagActions.Block330.Targets50
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17856 : List PatternKey := [⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove834), (target15800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1610)]

theorem rep17856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 256) =
    some keys17856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17856 keys17856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 256), keys17856, rep17856⟩

def keys17857 : List PatternKey := [⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15472, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 257) =
    some keys17857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17857 keys17857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 257), keys17857, rep17857⟩

def keys17858 : List PatternKey := [⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15470, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15792, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1607)]

theorem rep17858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 258) =
    some keys17858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17858 keys17858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 258), keys17858, rep17858⟩

def keys17859 : List PatternKey := [⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15467, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15801, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 259) =
    some keys17859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17859 keys17859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 259), keys17859, rep17859⟩

def keys17860 : List PatternKey := [⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15468, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15802, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 260) =
    some keys17860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17860 keys17860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 260), keys17860, rep17860⟩

def keys17861 : List PatternKey := [⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15795, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1607)]

theorem rep17861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 261) =
    some keys17861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17861 keys17861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 261), keys17861, rep17861⟩

def keys17862 : List PatternKey := [⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15441, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15789, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 262) =
    some keys17862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17862 keys17862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 262), keys17862, rep17862⟩

def keys17863 : List PatternKey := [⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15444, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove834), (target15791, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1610)]

theorem rep17863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 263) =
    some keys17863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17863 keys17863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 263), keys17863, rep17863⟩

def keys17864 : List PatternKey := [⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15469, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15794, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 264) =
    some keys17864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17864 keys17864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 264), keys17864, rep17864⟩

def keys17865 : List PatternKey := [⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove817), (target11057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1589)]

theorem rep17865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 234) =
    some keys17865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 witnesses17865 keys17865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 234), keys17865, rep17865⟩

def keys17866 : List PatternKey := [⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove816), (target11061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1589)]

theorem rep17866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 235) =
    some keys17866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 witnesses17866 keys17866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 235), keys17866, rep17866⟩

def keys17867 : List PatternKey := [⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove816), (target11065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1589)]

theorem rep17867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 236) =
    some keys17867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 witnesses17867 keys17867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 236), keys17867, rep17867⟩

def keys17868 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove818), (target14252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1592)]

theorem rep17868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 237) =
    some keys17868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17868 keys17868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 237), keys17868, rep17868⟩

def keys17869 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove819), (target14255, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 238) =
    some keys17869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17869 keys17869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 238), keys17869, rep17869⟩

def keys17870 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove818), (target14261, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 239) =
    some keys17870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17870 keys17870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 239), keys17870, rep17870⟩

def keys17871 : List PatternKey := [⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove818), (target14259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 240) =
    some keys17871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17871 keys17871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 240), keys17871, rep17871⟩

def keys17872 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove818), (target14253, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 241) =
    some keys17872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17872 keys17872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 241), keys17872, rep17872⟩

def keys17873 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove818), (target14256, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 242) =
    some keys17873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17873 keys17873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 242), keys17873, rep17873⟩

def keys17874 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove820), (target14243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 243) =
    some keys17874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17874 keys17874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 243), keys17874, rep17874⟩

def keys17875 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove821), (target14246, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1595)]

theorem rep17875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 244) =
    some keys17875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17875 keys17875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 244), keys17875, rep17875⟩

def keys17876 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove820), (target14257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1594)]

theorem rep17876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 245) =
    some keys17876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 witnesses17876 keys17876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 245), keys17876, rep17876⟩

def keys17877 : List PatternKey := [⟨7, 61372, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12291, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove825), (target15448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 246) =
    some keys17877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17877 keys17877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 246), keys17877, rep17877⟩

def keys17878 : List PatternKey := [⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15451, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 247) =
    some keys17878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17878 keys17878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 247), keys17878, rep17878⟩

def keys17879 : List PatternKey := [⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12296, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15457, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 248) =
    some keys17879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17879 keys17879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 248), keys17879, rep17879⟩

def keys17880 : List PatternKey := [⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12284, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15449, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 249) =
    some keys17880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17880 keys17880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 249), keys17880, rep17880⟩

def keys17881 : List PatternKey := [⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove828), (target15452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 250) =
    some keys17881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17881 keys17881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 250), keys17881, rep17881⟩

def keys17882 : List PatternKey := [⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15455, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 251) =
    some keys17882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17882 keys17882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 251), keys17882, rep17882⟩

def keys17883 : List PatternKey := [⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12279, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15439, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 252) =
    some keys17883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17883 keys17883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 252), keys17883, rep17883⟩

def keys17884 : List PatternKey := [⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove828), (target15442, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1604)]

theorem rep17884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 253) =
    some keys17884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17884 keys17884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 253), keys17884, rep17884⟩

def keys17885 : List PatternKey := [⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12294, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove827), (target15453, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1603)]

theorem rep17885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 254) =
    some keys17885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 witnesses17885 keys17885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 254), keys17885, rep17885⟩

def keys17886 : List PatternKey := [⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove833), (target15797, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1609)]

theorem rep17886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 255) =
    some keys17886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17886 keys17886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 255), keys17886, rep17886⟩

def keys17887 : List PatternKey := [⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15451, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove834), (target15799, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1611)]

theorem rep17887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 256) =
    some keys17887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 witnesses17887 keys17887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 256), keys17887, rep17887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17856
