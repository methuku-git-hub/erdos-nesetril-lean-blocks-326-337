module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys128 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 56) =
    some keys128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 56), keys128, rep128⟩

def keys129 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 57) =
    some keys129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 57), keys129, rep129⟩

def keys130 : List PatternKey := [⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 58) =
    some keys130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 58), keys130, rep130⟩

def keys131 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 59) =
    some keys131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 59), keys131, rep131⟩

def keys132 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 60) =
    some keys132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 60), keys132, rep132⟩

def keys133 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 61) =
    some keys133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 61), keys133, rep133⟩

def keys134 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 62) =
    some keys134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 62), keys134, rep134⟩

def keys135 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 63) =
    some keys135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 63), keys135, rep135⟩

def keys136 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 64) =
    some keys136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 64), keys136, rep136⟩

def keys137 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 65) =
    some keys137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 65), keys137, rep137⟩

def keys138 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 66) =
    some keys138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 66), keys138, rep138⟩

def keys139 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 67) =
    some keys139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 67), keys139, rep139⟩

def keys140 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 68) =
    some keys140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 68), keys140, rep140⟩

def keys141 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 69) =
    some keys141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 69), keys141, rep141⟩

def keys142 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove26)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 70) =
    some keys142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 70), keys142, rep142⟩

def keys143 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 71) =
    some keys143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 71), keys143, rep143⟩

def keys144 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 72) =
    some keys144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 72), keys144, rep144⟩

def keys145 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 73) =
    some keys145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 73), keys145, rep145⟩

def keys146 : List PatternKey := [⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 74) =
    some keys146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 74), keys146, rep146⟩

def keys147 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 75) =
    some keys147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 75), keys147, rep147⟩

def keys148 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 76) =
    some keys148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 76), keys148, rep148⟩

def keys149 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 77) =
    some keys149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 77), keys149, rep149⟩

def keys150 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target623, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 78) =
    some keys150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 78), keys150, rep150⟩

def keys151 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 79) =
    some keys151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 79), keys151, rep151⟩

def keys152 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 80) =
    some keys152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 80), keys152, rep152⟩

def keys153 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 81) =
    some keys153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 81), keys153, rep153⟩

def keys154 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 82) =
    some keys154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 82), keys154, rep154⟩

def keys155 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 83) =
    some keys155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 83), keys155, rep155⟩

def keys156 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 84) =
    some keys156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 84), keys156, rep156⟩

def keys157 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 85) =
    some keys157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 85), keys157, rep157⟩

def keys158 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 86) =
    some keys158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 86), keys158, rep158⟩

def keys159 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 87) =
    some keys159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 87), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0128
