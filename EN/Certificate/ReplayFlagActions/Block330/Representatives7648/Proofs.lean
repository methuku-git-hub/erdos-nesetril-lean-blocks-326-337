module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys7648 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove531), (target8543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1307)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 235) =
    some keys7648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template294 witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 235), keys7648, rep7648⟩

def keys7649 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove531), (target8551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1306)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 236) =
    some keys7649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template294 witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 236), keys7649, rep7649⟩

def keys7650 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8574, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 237) =
    some keys7650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 237), keys7650, rep7650⟩

def keys7651 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8584, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 238) =
    some keys7651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 238), keys7651, rep7651⟩

def keys7652 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8592, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 239) =
    some keys7652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 239), keys7652, rep7652⟩

def keys7653 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8567, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 240) =
    some keys7653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 240), keys7653, rep7653⟩

def keys7654 : List PatternKey := [⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7390, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 241) =
    some keys7654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 241), keys7654, rep7654⟩

def keys7655 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 242) =
    some keys7655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 242), keys7655, rep7655⟩

def keys7656 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8578, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1310)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 243) =
    some keys7656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 243), keys7656, rep7656⟩

def keys7657 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1310)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 244) =
    some keys7657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 244), keys7657, rep7657⟩

def keys7658 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove535), (target8593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1309)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 245) =
    some keys7658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 245), keys7658, rep7658⟩

def keys7659 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8732, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 246) =
    some keys7659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 246), keys7659, rep7659⟩

def keys7660 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8738, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 247) =
    some keys7660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 247), keys7660, rep7660⟩

def keys7661 : List PatternKey := [⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 248) =
    some keys7661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 248), keys7661, rep7661⟩

def keys7662 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8745, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 249) =
    some keys7662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 249), keys7662, rep7662⟩

def keys7663 : List PatternKey := [⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8747, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 250) =
    some keys7663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 250), keys7663, rep7663⟩

def keys7664 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8092, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8699, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 251) =
    some keys7664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 251), keys7664, rep7664⟩

def keys7665 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8688, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 252) =
    some keys7665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 252), keys7665, rep7665⟩

def keys7666 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8708, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 253) =
    some keys7666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 253), keys7666, rep7666⟩

def keys7667 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove543), (target8725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1322)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 254) =
    some keys7667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 254), keys7667, rep7667⟩

def keys7668 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8794, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 255) =
    some keys7668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 255), keys7668, rep7668⟩

def keys7669 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 256) =
    some keys7669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 256), keys7669, rep7669⟩

def keys7670 : List PatternKey := [⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8805, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 257) =
    some keys7670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 257), keys7670, rep7670⟩

def keys7671 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 258) =
    some keys7671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 258), keys7671, rep7671⟩

def keys7672 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 259) =
    some keys7672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 259), keys7672, rep7672⟩

def keys7673 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8807, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 260) =
    some keys7673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 260), keys7673, rep7673⟩

def keys7674 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8773, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 261) =
    some keys7674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 261), keys7674, rep7674⟩

def keys7675 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8766, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 262) =
    some keys7675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 262), keys7675, rep7675⟩

def keys7676 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 263) =
    some keys7676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 263), keys7676, rep7676⟩

def keys7677 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove545), (target8787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1325)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 264) =
    some keys7677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 264), keys7677, rep7677⟩

def keys7678 : List PatternKey := [⟨7, 2941, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5067, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys7678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys7678, rep7678⟩

def keys7679 : List PatternKey := [⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove145), (target5068, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove881)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys7679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys7679, rep7679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block330.Representatives7648
