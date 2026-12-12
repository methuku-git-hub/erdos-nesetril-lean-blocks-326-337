module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3072 : List PatternKey := [⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 257) =
    some keys3072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 257), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 258) =
    some keys3073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 258), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 260) =
    some keys3074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 260), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 261) =
    some keys3075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 261), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 262) =
    some keys3076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 262), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 264) =
    some keys3077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 264), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨5, 185, 4, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys3078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨6, 663, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys3079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys3080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys3081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 24) =
    some keys3082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 24), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 25) =
    some keys3083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 25), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 26) =
    some keys3084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 26), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 27) =
    some keys3085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 27), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 28) =
    some keys3086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 28), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys3087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨6, 761, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys3088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 31) =
    some keys3089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 31), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 32) =
    some keys3090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 32), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys3091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys3092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys3093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 36) =
    some keys3094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 36), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 37) =
    some keys3095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 37), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 38) =
    some keys3096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 38), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 39) =
    some keys3097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 39), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys3098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys3099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 42) =
    some keys3100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 42), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 43) =
    some keys3101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 43), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 44) =
    some keys3102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 44), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys3103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template114 witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3072
