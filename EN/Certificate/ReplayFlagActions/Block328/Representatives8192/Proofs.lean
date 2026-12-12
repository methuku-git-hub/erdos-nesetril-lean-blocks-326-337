module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8192 : List PatternKey := [⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 241) =
    some keys8192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 241), keys8192, rep8192⟩

def keys8193 : List PatternKey := [⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 242) =
    some keys8193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 242), keys8193, rep8193⟩

def keys8194 : List PatternKey := [⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 243) =
    some keys8194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 243), keys8194, rep8194⟩

def keys8195 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 244) =
    some keys8195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 244), keys8195, rep8195⟩

def keys8196 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (target8974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 245) =
    some keys8196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 245), keys8196, rep8196⟩

def keys8197 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 246) =
    some keys8197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 246), keys8197, rep8197⟩

def keys8198 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 247) =
    some keys8198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 247), keys8198, rep8198⟩

def keys8199 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 248) =
    some keys8199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 248), keys8199, rep8199⟩

def keys8200 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 249) =
    some keys8200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 249), keys8200, rep8200⟩

def keys8201 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 250) =
    some keys8201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 250), keys8201, rep8201⟩

def keys8202 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 251) =
    some keys8202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 251), keys8202, rep8202⟩

def keys8203 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 252) =
    some keys8203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 252), keys8203, rep8203⟩

def keys8204 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 253) =
    some keys8204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 253), keys8204, rep8204⟩

def keys8205 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 254) =
    some keys8205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 254), keys8205, rep8205⟩

def keys8206 : List PatternKey := [⟨7, 44463, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 255) =
    some keys8206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 255), keys8206, rep8206⟩

def keys8207 : List PatternKey := [⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 256) =
    some keys8207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 256), keys8207, rep8207⟩

def keys8208 : List PatternKey := [⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 257) =
    some keys8208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 257), keys8208, rep8208⟩

def keys8209 : List PatternKey := [⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 258) =
    some keys8209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 258), keys8209, rep8209⟩

def keys8210 : List PatternKey := [⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 259) =
    some keys8210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 259), keys8210, rep8210⟩

def keys8211 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 260) =
    some keys8211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 260), keys8211, rep8211⟩

def keys8212 : List PatternKey := [⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 261) =
    some keys8212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 261), keys8212, rep8212⟩

def keys8213 : List PatternKey := [⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 262) =
    some keys8213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 262), keys8213, rep8213⟩

def keys8214 : List PatternKey := [⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 263) =
    some keys8214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 263), keys8214, rep8214⟩

def keys8215 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 264) =
    some keys8215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 264), keys8215, rep8215⟩

def keys8216 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys8216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys8216, rep8216⟩

def keys8217 : List PatternKey := [⟨6, 694, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys8217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys8217, rep8217⟩

def keys8218 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys8218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys8218, rep8218⟩

def keys8219 : List PatternKey := [⟨6, 694, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys8219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys8219, rep8219⟩

def keys8220 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys8220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys8220, rep8220⟩

def keys8221 : List PatternKey := [⟨6, 694, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys8221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys8221, rep8221⟩

def keys8222 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys8222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys8222, rep8222⟩

def keys8223 : List PatternKey := [⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys8223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys8223, rep8223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8192
