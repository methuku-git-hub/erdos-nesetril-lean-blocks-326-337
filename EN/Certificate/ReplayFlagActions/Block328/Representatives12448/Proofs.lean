module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12448 : List PatternKey := [⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 247) =
    some keys12448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 247), keys12448, rep12448⟩

def keys12449 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 248) =
    some keys12449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 248), keys12449, rep12449⟩

def keys12450 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 249) =
    some keys12450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 249), keys12450, rep12450⟩

def keys12451 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 250) =
    some keys12451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 250), keys12451, rep12451⟩

def keys12452 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 251) =
    some keys12452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 251), keys12452, rep12452⟩

def keys12453 : List PatternKey := [⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 252) =
    some keys12453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 252), keys12453, rep12453⟩

def keys12454 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 253) =
    some keys12454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 253), keys12454, rep12454⟩

def keys12455 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 254) =
    some keys12455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 254), keys12455, rep12455⟩

def keys12456 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 255) =
    some keys12456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 255), keys12456, rep12456⟩

def keys12457 : List PatternKey := [⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 256) =
    some keys12457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 256), keys12457, rep12457⟩

def keys12458 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 257) =
    some keys12458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 257), keys12458, rep12458⟩

def keys12459 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12282, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 258) =
    some keys12459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 258), keys12459, rep12459⟩

def keys12460 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 259) =
    some keys12460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 259), keys12460, rep12460⟩

def keys12461 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 260) =
    some keys12461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 260), keys12461, rep12461⟩

def keys12462 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 261) =
    some keys12462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 261), keys12462, rep12462⟩

def keys12463 : List PatternKey := [⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 262) =
    some keys12463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 262), keys12463, rep12463⟩

def keys12464 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 263) =
    some keys12464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 263), keys12464, rep12464⟩

def keys12465 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 264) =
    some keys12465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 264), keys12465, rep12465⟩

def keys12466 : List PatternKey := [⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 94) =
    some keys12466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 94), keys12466, rep12466⟩

def keys12467 : List PatternKey := [⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 95) =
    some keys12467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 95), keys12467, rep12467⟩

def keys12468 : List PatternKey := [⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys12468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys12468, rep12468⟩

def keys12469 : List PatternKey := [⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 97) =
    some keys12469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 97), keys12469, rep12469⟩

def keys12470 : List PatternKey := [⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 98) =
    some keys12470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 98), keys12470, rep12470⟩

def keys12471 : List PatternKey := [⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys12471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys12471, rep12471⟩

def keys12472 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 100) =
    some keys12472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 100), keys12472, rep12472⟩

def keys12473 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 101) =
    some keys12473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 101), keys12473, rep12473⟩

def keys12474 : List PatternKey := [⟨7, 43894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 102) =
    some keys12474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 102), keys12474, rep12474⟩

def keys12475 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 103) =
    some keys12475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 103), keys12475, rep12475⟩

def keys12476 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 104) =
    some keys12476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 104), keys12476, rep12476⟩

def keys12477 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 105) =
    some keys12477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 105), keys12477, rep12477⟩

def keys12478 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 106) =
    some keys12478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 106), keys12478, rep12478⟩

def keys12479 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 107) =
    some keys12479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 107), keys12479, rep12479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12448
