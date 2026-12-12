module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets50
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19136 : List PatternKey := [⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 258) =
    some keys19136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19136 keys19136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 258), keys19136, rep19136⟩

def keys19137 : List PatternKey := [⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 259) =
    some keys19137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19137 keys19137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 259), keys19137, rep19137⟩

def keys19138 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 260) =
    some keys19138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19138 keys19138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 260), keys19138, rep19138⟩

def keys19139 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 261) =
    some keys19139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19139 keys19139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 261), keys19139, rep19139⟩

def keys19140 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 262) =
    some keys19140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19140 keys19140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 262), keys19140, rep19140⟩

def keys19141 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove760), (target16412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1484)]

theorem rep19141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 263) =
    some keys19141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19141 keys19141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 263), keys19141, rep19141⟩

def keys19142 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 264) =
    some keys19142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19142 keys19142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 264), keys19142, rep19142⟩

def keys19143 : List PatternKey := [⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 242) =
    some keys19143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19143 keys19143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 242), keys19143, rep19143⟩

def keys19144 : List PatternKey := [⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove749), (target16228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1473)]

theorem rep19144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 243) =
    some keys19144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19144 keys19144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 243), keys19144, rep19144⟩

def keys19145 : List PatternKey := [⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove749), (target16233, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1473)]

theorem rep19145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 245) =
    some keys19145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19145 keys19145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 245), keys19145, rep19145⟩

def keys19146 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 246) =
    some keys19146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19146 keys19146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 246), keys19146, rep19146⟩

def keys19147 : List PatternKey := [⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 247) =
    some keys19147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19147 keys19147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 247), keys19147, rep19147⟩

def keys19148 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 248) =
    some keys19148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19148 keys19148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 248), keys19148, rep19148⟩

def keys19149 : List PatternKey := [⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 250) =
    some keys19149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19149 keys19149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 250), keys19149, rep19149⟩

def keys19150 : List PatternKey := [⟨7, 380796, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 251) =
    some keys19150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19150 keys19150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 251), keys19150, rep19150⟩

def keys19151 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 252) =
    some keys19151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19151 keys19151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 252), keys19151, rep19151⟩

def keys19152 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 254) =
    some keys19152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19152 keys19152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 254), keys19152, rep19152⟩

def keys19153 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 255) =
    some keys19153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19153 keys19153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 255), keys19153, rep19153⟩

def keys19154 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 256) =
    some keys19154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19154 keys19154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 256), keys19154, rep19154⟩

def keys19155 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 257) =
    some keys19155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19155 keys19155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 257), keys19155, rep19155⟩

def keys19156 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 258) =
    some keys19156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19156 keys19156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 258), keys19156, rep19156⟩

def keys19157 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 260) =
    some keys19157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19157 keys19157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 260), keys19157, rep19157⟩

def keys19158 : List PatternKey := [⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16444, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 261) =
    some keys19158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19158 keys19158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 261), keys19158, rep19158⟩

def keys19159 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 262) =
    some keys19159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19159 keys19159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 262), keys19159, rep19159⟩

def keys19160 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove759), (target16420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1483)]

theorem rep19160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 264) =
    some keys19160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 witnesses19160 keys19160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template542 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 264), keys19160, rep19160⟩

def keys19161 : List PatternKey := [⟨7, 128892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 243) =
    some keys19161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19161 keys19161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 243), keys19161, rep19161⟩

def keys19162 : List PatternKey := [⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14599, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 244) =
    some keys19162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19162 keys19162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 244), keys19162, rep19162⟩

def keys19163 : List PatternKey := [⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove748), (target16223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1472)]

theorem rep19163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 245) =
    some keys19163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 witnesses19163 keys19163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template540 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 245), keys19163, rep19163⟩

def keys19164 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16317, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 246) =
    some keys19164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19164 keys19164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 246), keys19164, rep19164⟩

def keys19165 : List PatternKey := [⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove753), (target16318, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 247) =
    some keys19165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19165 keys19165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 247), keys19165, rep19165⟩

def keys19166 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove755), (target16319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 248) =
    some keys19166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19166 keys19166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 248), keys19166, rep19166⟩

def keys19167 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove756), (target16320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1477)]

theorem rep19167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 249) =
    some keys19167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 witnesses19167 keys19167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template541 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 249), keys19167, rep19167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19136
