module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys128 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 14) =
    some keys128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 14), keys128, rep128⟩

def keys129 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove5)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 15) =
    some keys129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 15), keys129, rep129⟩

def keys130 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 16) =
    some keys130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 16), keys130, rep130⟩

def keys131 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 17) =
    some keys131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 17), keys131, rep131⟩

def keys132 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 18) =
    some keys132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 18), keys132, rep132⟩

def keys133 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 19) =
    some keys133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 19), keys133, rep133⟩

def keys134 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 20) =
    some keys134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 20), keys134, rep134⟩

def keys135 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 21) =
    some keys135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 21), keys135, rep135⟩

def keys136 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 22) =
    some keys136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 22), keys136, rep136⟩

def keys137 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 23) =
    some keys137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 23), keys137, rep137⟩

def keys138 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove18)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 24) =
    some keys138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 24), keys138, rep138⟩

def keys139 : List PatternKey := [⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 25) =
    some keys139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 25), keys139, rep139⟩

def keys140 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove17)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 26) =
    some keys140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 26), keys140, rep140⟩

def keys141 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove18)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 27) =
    some keys141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 27), keys141, rep141⟩

def keys142 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target31, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 28) =
    some keys142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 28), keys142, rep142⟩

def keys143 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 29) =
    some keys143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 29), keys143, rep143⟩

def keys144 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 30) =
    some keys144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 30), keys144, rep144⟩

def keys145 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 31) =
    some keys145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 31), keys145, rep145⟩

def keys146 : List PatternKey := [⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 32) =
    some keys146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 32), keys146, rep146⟩

def keys147 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 33) =
    some keys147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 33), keys147, rep147⟩

def keys148 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove3)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 34) =
    some keys148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 34), keys148, rep148⟩

def keys149 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 35) =
    some keys149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 35), keys149, rep149⟩

def keys150 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 36) =
    some keys150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 36), keys150, rep150⟩

def keys151 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 37) =
    some keys151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 37), keys151, rep151⟩

def keys152 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 38) =
    some keys152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 38), keys152, rep152⟩

def keys153 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 39) =
    some keys153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 39), keys153, rep153⟩

def keys154 : List PatternKey := [⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 40) =
    some keys154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 40), keys154, rep154⟩

def keys155 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 41) =
    some keys155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 41), keys155, rep155⟩

def keys156 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 42) =
    some keys156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 42), keys156, rep156⟩

def keys157 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 43) =
    some keys157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 43), keys157, rep157⟩

def keys158 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 44) =
    some keys158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 44), keys158, rep158⟩

def keys159 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 45) =
    some keys159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 45), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0128
