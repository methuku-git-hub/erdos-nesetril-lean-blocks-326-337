module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17856 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 224) =
    some keys17856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17856 keys17856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 224), keys17856, rep17856⟩

def keys17857 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15754, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 225) =
    some keys17857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17857 keys17857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 225), keys17857, rep17857⟩

def keys17858 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 226) =
    some keys17858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17858 keys17858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 226), keys17858, rep17858⟩

def keys17859 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 227) =
    some keys17859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17859 keys17859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 227), keys17859, rep17859⟩

def keys17860 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15773, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 228) =
    some keys17860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17860 keys17860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 228), keys17860, rep17860⟩

def keys17861 : List PatternKey := [⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 229) =
    some keys17861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17861 keys17861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 229), keys17861, rep17861⟩

def keys17862 : List PatternKey := [⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 230) =
    some keys17862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17862 keys17862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 230), keys17862, rep17862⟩

def keys17863 : List PatternKey := [⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 231) =
    some keys17863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17863 keys17863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 231), keys17863, rep17863⟩

def keys17864 : List PatternKey := [⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 232) =
    some keys17864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17864 keys17864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 232), keys17864, rep17864⟩

def keys17865 : List PatternKey := [⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 233) =
    some keys17865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17865 keys17865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 233), keys17865, rep17865⟩

def keys17866 : List PatternKey := [⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 234) =
    some keys17866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17866 keys17866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 234), keys17866, rep17866⟩

def keys17867 : List PatternKey := [⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 235) =
    some keys17867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17867 keys17867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 235), keys17867, rep17867⟩

def keys17868 : List PatternKey := [⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 236) =
    some keys17868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17868 keys17868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 236), keys17868, rep17868⟩

def keys17869 : List PatternKey := [⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 237) =
    some keys17869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17869 keys17869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 237), keys17869, rep17869⟩

def keys17870 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 238) =
    some keys17870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17870 keys17870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 238), keys17870, rep17870⟩

def keys17871 : List PatternKey := [⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 239) =
    some keys17871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17871 keys17871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 239), keys17871, rep17871⟩

def keys17872 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 240) =
    some keys17872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17872 keys17872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 240), keys17872, rep17872⟩

def keys17873 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 241) =
    some keys17873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17873 keys17873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 241), keys17873, rep17873⟩

def keys17874 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 242) =
    some keys17874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17874 keys17874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 242), keys17874, rep17874⟩

def keys17875 : List PatternKey := [⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 243) =
    some keys17875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17875 keys17875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 243), keys17875, rep17875⟩

def keys17876 : List PatternKey := [⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 244) =
    some keys17876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17876 keys17876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 244), keys17876, rep17876⟩

def keys17877 : List PatternKey := [⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 245) =
    some keys17877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17877 keys17877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 245), keys17877, rep17877⟩

def keys17878 : List PatternKey := [⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 246) =
    some keys17878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17878 keys17878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 246), keys17878, rep17878⟩

def keys17879 : List PatternKey := [⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 247) =
    some keys17879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17879 keys17879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 247), keys17879, rep17879⟩

def keys17880 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 248) =
    some keys17880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17880 keys17880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 248), keys17880, rep17880⟩

def keys17881 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 249) =
    some keys17881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17881 keys17881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 249), keys17881, rep17881⟩

def keys17882 : List PatternKey := [⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove733), (target15734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 250) =
    some keys17882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17882 keys17882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 250), keys17882, rep17882⟩

def keys17883 : List PatternKey := [⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 251) =
    some keys17883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17883 keys17883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 251), keys17883, rep17883⟩

def keys17884 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 252) =
    some keys17884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17884 keys17884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 252), keys17884, rep17884⟩

def keys17885 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 253) =
    some keys17885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17885 keys17885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 253), keys17885, rep17885⟩

def keys17886 : List PatternKey := [⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 254) =
    some keys17886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17886 keys17886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 254), keys17886, rep17886⟩

def keys17887 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 255) =
    some keys17887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17887 keys17887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 255), keys17887, rep17887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17856
