module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4064 : List PatternKey := [⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove175), (target8605, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove847)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 100) =
    some keys4064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 100), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4777, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove175), (target8607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove847)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 101) =
    some keys4065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 101), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove175), (target8608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove847)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 102) =
    some keys4066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 102), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove175), (target8612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove847)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys4067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove175), (target8610, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove847)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 105) =
    some keys4068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 105), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys4069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 108) =
    some keys4070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 108), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8644, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys4071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8647, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys4072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8651, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys4073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove177), (target8649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove850)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys4074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove191), (target8831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys4075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove191), (target8833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys4076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove191), (target8835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys4077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove193), (target8834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys4078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove191), (target8839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys4079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove192), (target8837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove857)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys4080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 123) =
    some keys4081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 123), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys4082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5097, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8879, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys4083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8883, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 126) =
    some keys4084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 126), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys4085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys4086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove195), (target8885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove860)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys4087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 132) =
    some keys4088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 132), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨7, 41954, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove254), (target9488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove952)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 133) =
    some keys4089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 133), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 134) =
    some keys4090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 134), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨7, 41954, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove254), (target9490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove952)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 135) =
    some keys4091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 135), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 136) =
    some keys4092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 136), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨7, 41954, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove254), (target9493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove952)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 137) =
    some keys4093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 137), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 140) =
    some keys4094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 140), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨7, 41954, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove254), (target9495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove952)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 141) =
    some keys4095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 141), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4064
