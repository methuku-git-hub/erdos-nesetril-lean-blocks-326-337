module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7616 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10739, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 238) =
    some keys7616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 238), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 239) =
    some keys7617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 239), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 240) =
    some keys7618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 240), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 241) =
    some keys7619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 241), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 242) =
    some keys7620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 242), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 243) =
    some keys7621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 243), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 244) =
    some keys7622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 244), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 245) =
    some keys7623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 245), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 246) =
    some keys7624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 246), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 247) =
    some keys7625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 247), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 248) =
    some keys7626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 248), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 249) =
    some keys7627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 249), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10894, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 250) =
    some keys7628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 250), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 251) =
    some keys7629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 251), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 252) =
    some keys7630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 252), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 253) =
    some keys7631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 253), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 254) =
    some keys7632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 254), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 255) =
    some keys7633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 255), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 256) =
    some keys7634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 256), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 257) =
    some keys7635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 257), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 258) =
    some keys7636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 258), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 259) =
    some keys7637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 259), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10964, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 260) =
    some keys7638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 260), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 261) =
    some keys7639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 261), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 262) =
    some keys7640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 262), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 263) =
    some keys7641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 263), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 264) =
    some keys7642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 264), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys7643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove123), (target5701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove797)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys7644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys7645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys7646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys7647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7616
