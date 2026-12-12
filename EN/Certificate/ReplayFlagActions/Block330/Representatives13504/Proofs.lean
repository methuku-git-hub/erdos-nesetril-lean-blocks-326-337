module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys13504 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14357, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove631), (target14429, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1404)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 263) =
    some keys13504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template423 witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template423 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 263), keys13504, rep13504⟩

def keys13505 : List PatternKey := [⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14363, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove630), (target14436, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1403)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 264) =
    some keys13505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template423 witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template423 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 264), keys13505, rep13505⟩

def keys13506 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 132) =
    some keys13506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 132), keys13506, rep13506⟩

def keys13507 : List PatternKey := [⟨6, 922, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 133) =
    some keys13507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 133), keys13507, rep13507⟩

def keys13508 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 134) =
    some keys13508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 134), keys13508, rep13508⟩

def keys13509 : List PatternKey := [⟨6, 922, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 135) =
    some keys13509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 135), keys13509, rep13509⟩

def keys13510 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 136) =
    some keys13510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 136), keys13510, rep13510⟩

def keys13511 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 137) =
    some keys13511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 137), keys13511, rep13511⟩

def keys13512 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 138) =
    some keys13512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 138), keys13512, rep13512⟩

def keys13513 : List PatternKey := [⟨6, 922, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 139) =
    some keys13513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 139), keys13513, rep13513⟩

def keys13514 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 140) =
    some keys13514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 140), keys13514, rep13514⟩

def keys13515 : List PatternKey := [⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 141) =
    some keys13515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 141), keys13515, rep13515⟩

def keys13516 : List PatternKey := [⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 142) =
    some keys13516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 142), keys13516, rep13516⟩

def keys13517 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 143) =
    some keys13517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 143), keys13517, rep13517⟩

def keys13518 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 144) =
    some keys13518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 144), keys13518, rep13518⟩

def keys13519 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 145) =
    some keys13519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 145), keys13519, rep13519⟩

def keys13520 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 146) =
    some keys13520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 146), keys13520, rep13520⟩

def keys13521 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 147) =
    some keys13521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 147), keys13521, rep13521⟩

def keys13522 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 148) =
    some keys13522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 148), keys13522, rep13522⟩

def keys13523 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 149) =
    some keys13523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 149), keys13523, rep13523⟩

def keys13524 : List PatternKey := [⟨6, 956, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 150) =
    some keys13524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 150), keys13524, rep13524⟩

def keys13525 : List PatternKey := [⟨6, 956, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 151) =
    some keys13525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 151), keys13525, rep13525⟩

def keys13526 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 152) =
    some keys13526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 152), keys13526, rep13526⟩

def keys13527 : List PatternKey := [⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 153) =
    some keys13527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 153), keys13527, rep13527⟩

def keys13528 : List PatternKey := [⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 154) =
    some keys13528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 154), keys13528, rep13528⟩

def keys13529 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 155) =
    some keys13529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 155), keys13529, rep13529⟩

def keys13530 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 156) =
    some keys13530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 156), keys13530, rep13530⟩

def keys13531 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 157) =
    some keys13531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 157), keys13531, rep13531⟩

def keys13532 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 158) =
    some keys13532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 158), keys13532, rep13532⟩

def keys13533 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 159) =
    some keys13533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 159), keys13533, rep13533⟩

def keys13534 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 160) =
    some keys13534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 160), keys13534, rep13534⟩

def keys13535 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 161) =
    some keys13535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 161), keys13535, rep13535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block330.Representatives13504
