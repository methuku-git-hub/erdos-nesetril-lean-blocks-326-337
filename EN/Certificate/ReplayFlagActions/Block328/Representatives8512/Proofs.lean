module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8512 : List PatternKey := [⟨7, 44008, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 175) =
    some keys8512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 175), keys8512, rep8512⟩

def keys8513 : List PatternKey := [⟨7, 44008, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 176) =
    some keys8513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 176), keys8513, rep8513⟩

def keys8514 : List PatternKey := [⟨7, 44008, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 177) =
    some keys8514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 177), keys8514, rep8514⟩

def keys8515 : List PatternKey := [⟨7, 44008, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 178) =
    some keys8515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 178), keys8515, rep8515⟩

def keys8516 : List PatternKey := [⟨7, 44008, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 179) =
    some keys8516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 179), keys8516, rep8516⟩

def keys8517 : List PatternKey := [⟨7, 44460, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 180) =
    some keys8517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 180), keys8517, rep8517⟩

def keys8518 : List PatternKey := [⟨7, 44460, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9039, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 181) =
    some keys8518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 181), keys8518, rep8518⟩

def keys8519 : List PatternKey := [⟨7, 44460, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 182) =
    some keys8519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 182), keys8519, rep8519⟩

def keys8520 : List PatternKey := [⟨7, 44460, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 183) =
    some keys8520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 183), keys8520, rep8520⟩

def keys8521 : List PatternKey := [⟨7, 44460, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 184) =
    some keys8521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 184), keys8521, rep8521⟩

def keys8522 : List PatternKey := [⟨7, 44460, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9006, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 185) =
    some keys8522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 185), keys8522, rep8522⟩

def keys8523 : List PatternKey := [⟨7, 44460, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 186) =
    some keys8523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 186), keys8523, rep8523⟩

def keys8524 : List PatternKey := [⟨7, 44460, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 187) =
    some keys8524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 187), keys8524, rep8524⟩

def keys8525 : List PatternKey := [⟨7, 44461, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 188) =
    some keys8525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 188), keys8525, rep8525⟩

def keys8526 : List PatternKey := [⟨7, 44461, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 189) =
    some keys8526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 189), keys8526, rep8526⟩

def keys8527 : List PatternKey := [⟨7, 44461, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 190) =
    some keys8527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 190), keys8527, rep8527⟩

def keys8528 : List PatternKey := [⟨7, 44461, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 191) =
    some keys8528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 191), keys8528, rep8528⟩

def keys8529 : List PatternKey := [⟨7, 44461, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 192) =
    some keys8529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 192), keys8529, rep8529⟩

def keys8530 : List PatternKey := [⟨7, 44461, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 193) =
    some keys8530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 193), keys8530, rep8530⟩

def keys8531 : List PatternKey := [⟨7, 44461, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 194) =
    some keys8531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 194), keys8531, rep8531⟩

def keys8532 : List PatternKey := [⟨7, 44461, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 195) =
    some keys8532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 195), keys8532, rep8532⟩

def keys8533 : List PatternKey := [⟨7, 44461, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 196) =
    some keys8533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 196), keys8533, rep8533⟩

def keys8534 : List PatternKey := [⟨7, 39540, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 197) =
    some keys8534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 197), keys8534, rep8534⟩

def keys8535 : List PatternKey := [⟨7, 39540, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 198) =
    some keys8535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 198), keys8535, rep8535⟩

def keys8536 : List PatternKey := [⟨7, 39540, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 199) =
    some keys8536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 199), keys8536, rep8536⟩

def keys8537 : List PatternKey := [⟨7, 39540, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 200) =
    some keys8537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 200), keys8537, rep8537⟩

def keys8538 : List PatternKey := [⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 201) =
    some keys8538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 201), keys8538, rep8538⟩

def keys8539 : List PatternKey := [⟨7, 39540, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 202) =
    some keys8539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 202), keys8539, rep8539⟩

def keys8540 : List PatternKey := [⟨7, 39540, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 203) =
    some keys8540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 203), keys8540, rep8540⟩

def keys8541 : List PatternKey := [⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 204) =
    some keys8541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 204), keys8541, rep8541⟩

def keys8542 : List PatternKey := [⟨7, 41958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 205) =
    some keys8542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 205), keys8542, rep8542⟩

def keys8543 : List PatternKey := [⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8657, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 206) =
    some keys8543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 206), keys8543, rep8543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8512
