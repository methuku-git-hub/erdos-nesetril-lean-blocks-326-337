module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11040 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 225) =
    some keys11040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11040 keys11040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 225), keys11040, rep11040⟩

def keys11041 : List PatternKey := [⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 226) =
    some keys11041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11041 keys11041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 226), keys11041, rep11041⟩

def keys11042 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 227) =
    some keys11042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11042 keys11042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 227), keys11042, rep11042⟩

def keys11043 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 228) =
    some keys11043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11043 keys11043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 228), keys11043, rep11043⟩

def keys11044 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove532), (target10023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep11044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 229) =
    some keys11044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11044 keys11044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 229), keys11044, rep11044⟩

def keys11045 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep11045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 230) =
    some keys11045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11045 keys11045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 230), keys11045, rep11045⟩

def keys11046 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep11046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 231) =
    some keys11046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11046 keys11046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 231), keys11046, rep11046⟩

def keys11047 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep11047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 232) =
    some keys11047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11047 keys11047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 232), keys11047, rep11047⟩

def keys11048 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep11048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 233) =
    some keys11048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11048 keys11048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 233), keys11048, rep11048⟩

def keys11049 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove532), (target10038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep11049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 234) =
    some keys11049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11049 keys11049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 234), keys11049, rep11049⟩

def keys11050 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep11050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 235) =
    some keys11050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11050 keys11050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 235), keys11050, rep11050⟩

def keys11051 : List PatternKey := [⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8385, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep11051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 236) =
    some keys11051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses11051 keys11051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 236), keys11051, rep11051⟩

def keys11052 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 237) =
    some keys11052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11052 keys11052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 237), keys11052, rep11052⟩

def keys11053 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 238) =
    some keys11053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11053 keys11053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 238), keys11053, rep11053⟩

def keys11054 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 239) =
    some keys11054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11054 keys11054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 239), keys11054, rep11054⟩

def keys11055 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 240) =
    some keys11055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11055 keys11055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 240), keys11055, rep11055⟩

def keys11056 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 241) =
    some keys11056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11056 keys11056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 241), keys11056, rep11056⟩

def keys11057 : List PatternKey := [⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep11057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 242) =
    some keys11057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11057 keys11057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 242), keys11057, rep11057⟩

def keys11058 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep11058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 243) =
    some keys11058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11058 keys11058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 243), keys11058, rep11058⟩

def keys11059 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep11059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 244) =
    some keys11059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11059 keys11059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 244), keys11059, rep11059⟩

def keys11060 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep11060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 245) =
    some keys11060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses11060 keys11060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 245), keys11060, rep11060⟩

def keys11061 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 246) =
    some keys11061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11061 keys11061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 246), keys11061, rep11061⟩

def keys11062 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 247) =
    some keys11062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11062 keys11062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 247), keys11062, rep11062⟩

def keys11063 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 248) =
    some keys11063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11063 keys11063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 248), keys11063, rep11063⟩

def keys11064 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 249) =
    some keys11064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11064 keys11064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 249), keys11064, rep11064⟩

def keys11065 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 250) =
    some keys11065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11065 keys11065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 250), keys11065, rep11065⟩

def keys11066 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 251) =
    some keys11066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11066 keys11066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 251), keys11066, rep11066⟩

def keys11067 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 252) =
    some keys11067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11067 keys11067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 252), keys11067, rep11067⟩

def keys11068 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 253) =
    some keys11068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11068 keys11068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 253), keys11068, rep11068⟩

def keys11069 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep11069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 254) =
    some keys11069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses11069 keys11069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 254), keys11069, rep11069⟩

def keys11070 : List PatternKey := [⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep11070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 255) =
    some keys11070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses11070 keys11070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 255), keys11070, rep11070⟩

def keys11071 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep11071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 256) =
    some keys11071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses11071 keys11071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 256), keys11071, rep11071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11040
