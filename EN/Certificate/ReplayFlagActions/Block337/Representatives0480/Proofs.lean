module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys480 : List PatternKey := [⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 137) =
    some keys480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 137), keys480, rep480⟩

def keys481 : List PatternKey := [⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 138) =
    some keys481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 138), keys481, rep481⟩

def keys482 : List PatternKey := [⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 139) =
    some keys482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 139), keys482, rep482⟩

def keys483 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 140) =
    some keys483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 140), keys483, rep483⟩

def keys484 : List PatternKey := [⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 141) =
    some keys484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 141), keys484, rep484⟩

def keys485 : List PatternKey := [⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 142) =
    some keys485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 142), keys485, rep485⟩

def keys486 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 143) =
    some keys486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 143), keys486, rep486⟩

def keys487 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 144) =
    some keys487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 144), keys487, rep487⟩

def keys488 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 145) =
    some keys488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 145), keys488, rep488⟩

def keys489 : List PatternKey := [⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 146) =
    some keys489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 146), keys489, rep489⟩

def keys490 : List PatternKey := [⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1818, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 147) =
    some keys490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 147), keys490, rep490⟩

def keys491 : List PatternKey := [⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 148) =
    some keys491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 148), keys491, rep491⟩

def keys492 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 149) =
    some keys492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 149), keys492, rep492⟩

def keys493 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 150) =
    some keys493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 150), keys493, rep493⟩

def keys494 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 151) =
    some keys494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 151), keys494, rep494⟩

def keys495 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 152) =
    some keys495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 152), keys495, rep495⟩

def keys496 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 153) =
    some keys496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 153), keys496, rep496⟩

def keys497 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 154) =
    some keys497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 154), keys497, rep497⟩

def keys498 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 155) =
    some keys498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 155), keys498, rep498⟩

def keys499 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 156) =
    some keys499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 156), keys499, rep499⟩

def keys500 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 157) =
    some keys500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 157), keys500, rep500⟩

def keys501 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 158) =
    some keys501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 158), keys501, rep501⟩

def keys502 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 159) =
    some keys502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 159), keys502, rep502⟩

def keys503 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 160) =
    some keys503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 160), keys503, rep503⟩

def keys504 : List PatternKey := [⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 161) =
    some keys504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 161), keys504, rep504⟩

def keys505 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 162) =
    some keys505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 162), keys505, rep505⟩

def keys506 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 163) =
    some keys506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 163), keys506, rep506⟩

def keys507 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 164) =
    some keys507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 164), keys507, rep507⟩

def keys508 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 165) =
    some keys508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 165), keys508, rep508⟩

def keys509 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 166) =
    some keys509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 166), keys509, rep509⟩

def keys510 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 167) =
    some keys510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 167), keys510, rep510⟩

def keys511 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 168) =
    some keys511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 168), keys511, rep511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0480
