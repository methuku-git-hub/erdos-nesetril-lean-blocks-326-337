module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17312 : List PatternKey := [⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 240) =
    some keys17312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17312 keys17312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 240), keys17312, rep17312⟩

def keys17313 : List PatternKey := [⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 241) =
    some keys17313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17313 keys17313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 241), keys17313, rep17313⟩

def keys17314 : List PatternKey := [⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 242) =
    some keys17314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17314 keys17314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 242), keys17314, rep17314⟩

def keys17315 : List PatternKey := [⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14056, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 243) =
    some keys17315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17315 keys17315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 243), keys17315, rep17315⟩

def keys17316 : List PatternKey := [⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 244) =
    some keys17316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17316 keys17316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 244), keys17316, rep17316⟩

def keys17317 : List PatternKey := [⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11994, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14067, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 245) =
    some keys17317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17317 keys17317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 245), keys17317, rep17317⟩

def keys17318 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 246) =
    some keys17318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17318 keys17318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 246), keys17318, rep17318⟩

def keys17319 : List PatternKey := [⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 247) =
    some keys17319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17319 keys17319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 247), keys17319, rep17319⟩

def keys17320 : List PatternKey := [⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 248) =
    some keys17320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17320 keys17320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 248), keys17320, rep17320⟩

def keys17321 : List PatternKey := [⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 249) =
    some keys17321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17321 keys17321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 249), keys17321, rep17321⟩

def keys17322 : List PatternKey := [⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 250) =
    some keys17322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17322 keys17322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 250), keys17322, rep17322⟩

def keys17323 : List PatternKey := [⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 251) =
    some keys17323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17323 keys17323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 251), keys17323, rep17323⟩

def keys17324 : List PatternKey := [⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 252) =
    some keys17324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17324 keys17324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 252), keys17324, rep17324⟩

def keys17325 : List PatternKey := [⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 253) =
    some keys17325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17325 keys17325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 253), keys17325, rep17325⟩

def keys17326 : List PatternKey := [⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 254) =
    some keys17326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17326 keys17326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 254), keys17326, rep17326⟩

def keys17327 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 255) =
    some keys17327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17327 keys17327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 255), keys17327, rep17327⟩

def keys17328 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 256) =
    some keys17328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17328 keys17328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 256), keys17328, rep17328⟩

def keys17329 : List PatternKey := [⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13034, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 257) =
    some keys17329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17329 keys17329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 257), keys17329, rep17329⟩

def keys17330 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14147, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 258) =
    some keys17330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17330 keys17330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 258), keys17330, rep17330⟩

def keys17331 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 259) =
    some keys17331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17331 keys17331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 259), keys17331, rep17331⟩

def keys17332 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14127, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 260) =
    some keys17332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17332 keys17332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 260), keys17332, rep17332⟩

def keys17333 : List PatternKey := [⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 261) =
    some keys17333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17333 keys17333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 261), keys17333, rep17333⟩

def keys17334 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 262) =
    some keys17334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17334 keys17334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 262), keys17334, rep17334⟩

def keys17335 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys17335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17335 keys17335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys17335, rep17335⟩

def keys17336 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys17336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17336 keys17336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys17336, rep17336⟩

def keys17337 : List PatternKey := [⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 172) =
    some keys17337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17337 keys17337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 172), keys17337, rep17337⟩

def keys17338 : List PatternKey := [⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 173) =
    some keys17338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17338 keys17338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 173), keys17338, rep17338⟩

def keys17339 : List PatternKey := [⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys17339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17339 keys17339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys17339, rep17339⟩

def keys17340 : List PatternKey := [⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys17340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17340 keys17340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys17340, rep17340⟩

def keys17341 : List PatternKey := [⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 176) =
    some keys17341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17341 keys17341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 176), keys17341, rep17341⟩

def keys17342 : List PatternKey := [⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11398, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 177) =
    some keys17342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17342 keys17342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 177), keys17342, rep17342⟩

def keys17343 : List PatternKey := [⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14848, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 178) =
    some keys17343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17343 keys17343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 178), keys17343, rep17343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17312, representative17313, representative17314, representative17315, representative17316, representative17317, representative17318, representative17319, representative17320, representative17321, representative17322, representative17323, representative17324, representative17325, representative17326, representative17327, representative17328, representative17329, representative17330, representative17331, representative17332, representative17333, representative17334, representative17335, representative17336, representative17337, representative17338, representative17339, representative17340, representative17341, representative17342, representative17343]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17312
