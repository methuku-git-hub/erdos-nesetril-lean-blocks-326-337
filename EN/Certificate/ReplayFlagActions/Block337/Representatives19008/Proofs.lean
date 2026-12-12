module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets36
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19008 : List PatternKey := [⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 241) =
    some keys19008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19008 keys19008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 241), keys19008, rep19008⟩

def keys19009 : List PatternKey := [⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 242) =
    some keys19009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19009 keys19009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 242), keys19009, rep19009⟩

def keys19010 : List PatternKey := [⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 243) =
    some keys19010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19010 keys19010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 243), keys19010, rep19010⟩

def keys19011 : List PatternKey := [⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove745), (target16145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1471)]

theorem rep19011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 244) =
    some keys19011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19011 keys19011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 244), keys19011, rep19011⟩

def keys19012 : List PatternKey := [⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 245) =
    some keys19012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19012 keys19012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 245), keys19012, rep19012⟩

def keys19013 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 246) =
    some keys19013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19013 keys19013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 246), keys19013, rep19013⟩

def keys19014 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15274, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 247) =
    some keys19014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19014 keys19014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 247), keys19014, rep19014⟩

def keys19015 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15247, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 248) =
    some keys19015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19015 keys19015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 248), keys19015, rep19015⟩

def keys19016 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove752), (target15248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1476)]

theorem rep19016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 249) =
    some keys19016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19016 keys19016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 249), keys19016, rep19016⟩

def keys19017 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15236, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 250) =
    some keys19017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19017 keys19017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 250), keys19017, rep19017⟩

def keys19018 : List PatternKey := [⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 251) =
    some keys19018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19018 keys19018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 251), keys19018, rep19018⟩

def keys19019 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 252) =
    some keys19019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19019 keys19019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 252), keys19019, rep19019⟩

def keys19020 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove752), (target15282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1476)]

theorem rep19020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 253) =
    some keys19020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19020 keys19020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 253), keys19020, rep19020⟩

def keys19021 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep19021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 254) =
    some keys19021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses19021 keys19021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 254), keys19021, rep19021⟩

def keys19022 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 255) =
    some keys19022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19022 keys19022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 255), keys19022, rep19022⟩

def keys19023 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 256) =
    some keys19023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19023 keys19023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 256), keys19023, rep19023⟩

def keys19024 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 257) =
    some keys19024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19024 keys19024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 257), keys19024, rep19024⟩

def keys19025 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16163, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 258) =
    some keys19025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19025 keys19025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 258), keys19025, rep19025⟩

def keys19026 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove758), (target16205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 259) =
    some keys19026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19026 keys19026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 259), keys19026, rep19026⟩

def keys19027 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 260) =
    some keys19027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19027 keys19027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 260), keys19027, rep19027⟩

def keys19028 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 261) =
    some keys19028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19028 keys19028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 261), keys19028, rep19028⟩

def keys19029 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep19029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 262) =
    some keys19029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19029 keys19029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 262), keys19029, rep19029⟩

def keys19030 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove758), (target16195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1480)]

theorem rep19030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 263) =
    some keys19030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19030 keys19030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 263), keys19030, rep19030⟩

def keys19031 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep19031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 264) =
    some keys19031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 234) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses19031 keys19031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 264), keys19031, rep19031⟩

def keys19032 : List PatternKey := [⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove742), (target15186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1467)]

theorem rep19032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 236) =
    some keys19032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses19032 keys19032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 236), keys19032, rep19032⟩

def keys19033 : List PatternKey := [⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14574, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 237) =
    some keys19033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19033 keys19033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 237), keys19033, rep19033⟩

def keys19034 : List PatternKey := [⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16168, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 238) =
    some keys19034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19034 keys19034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 238), keys19034, rep19034⟩

def keys19035 : List PatternKey := [⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14572, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove744), (target16139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 239) =
    some keys19035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19035 keys19035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 239), keys19035, rep19035⟩

def keys19036 : List PatternKey := [⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 240) =
    some keys19036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19036 keys19036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 240), keys19036, rep19036⟩

def keys19037 : List PatternKey := [⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 242) =
    some keys19037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19037 keys19037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 242), keys19037, rep19037⟩

def keys19038 : List PatternKey := [⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 243) =
    some keys19038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19038 keys19038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 243), keys19038, rep19038⟩

def keys19039 : List PatternKey := [⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep19039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 245) =
    some keys19039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 236) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses19039 keys19039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 245), keys19039, rep19039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19008, representative19009, representative19010, representative19011, representative19012, representative19013, representative19014, representative19015, representative19016, representative19017, representative19018, representative19019, representative19020, representative19021, representative19022, representative19023, representative19024, representative19025, representative19026, representative19027, representative19028, representative19029, representative19030, representative19031, representative19032, representative19033, representative19034, representative19035, representative19036, representative19037, representative19038, representative19039]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19008
