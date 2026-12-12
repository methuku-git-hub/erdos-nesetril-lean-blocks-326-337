module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayFlagActions.Block328.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17600 : List PatternKey := [⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 242) =
    some keys17600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17600 keys17600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 242), keys17600, rep17600⟩

def keys17601 : List PatternKey := [⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 243) =
    some keys17601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17601 keys17601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 243), keys17601, rep17601⟩

def keys17602 : List PatternKey := [⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 244) =
    some keys17602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17602 keys17602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 244), keys17602, rep17602⟩

def keys17603 : List PatternKey := [⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 245) =
    some keys17603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17603 keys17603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 245), keys17603, rep17603⟩

def keys17604 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 247) =
    some keys17604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17604 keys17604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 247), keys17604, rep17604⟩

def keys17605 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 248) =
    some keys17605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17605 keys17605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 248), keys17605, rep17605⟩

def keys17606 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 251) =
    some keys17606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17606 keys17606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 251), keys17606, rep17606⟩

def keys17607 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 252) =
    some keys17607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17607 keys17607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 252), keys17607, rep17607⟩

def keys17608 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 253) =
    some keys17608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17608 keys17608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 253), keys17608, rep17608⟩

def keys17609 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 254) =
    some keys17609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17609 keys17609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 254), keys17609, rep17609⟩

def keys17610 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 255) =
    some keys17610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17610 keys17610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 255), keys17610, rep17610⟩

def keys17611 : List PatternKey := [⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 256) =
    some keys17611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17611 keys17611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 256), keys17611, rep17611⟩

def keys17612 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 257) =
    some keys17612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17612 keys17612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 257), keys17612, rep17612⟩

def keys17613 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16414, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 258) =
    some keys17613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17613 keys17613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 258), keys17613, rep17613⟩

def keys17614 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 259) =
    some keys17614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17614 keys17614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 259), keys17614, rep17614⟩

def keys17615 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 260) =
    some keys17615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17615 keys17615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 260), keys17615, rep17615⟩

def keys17616 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 261) =
    some keys17616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17616 keys17616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 261), keys17616, rep17616⟩

def keys17617 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 262) =
    some keys17617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17617 keys17617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 262), keys17617, rep17617⟩

def keys17618 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 263) =
    some keys17618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17618 keys17618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 263), keys17618, rep17618⟩

def keys17619 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 264) =
    some keys17619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17619 keys17619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 264), keys17619, rep17619⟩

def keys17620 : List PatternKey := [⟨7, 122746, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 241) =
    some keys17620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17620 keys17620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 241), keys17620, rep17620⟩

def keys17621 : List PatternKey := [⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 242) =
    some keys17621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17621 keys17621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 242), keys17621, rep17621⟩

def keys17622 : List PatternKey := [⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 243) =
    some keys17622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17622 keys17622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 243), keys17622, rep17622⟩

def keys17623 : List PatternKey := [⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 244) =
    some keys17623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17623 keys17623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 244), keys17623, rep17623⟩

def keys17624 : List PatternKey := [⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 245) =
    some keys17624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17624 keys17624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 245), keys17624, rep17624⟩

def keys17625 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 247) =
    some keys17625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17625 keys17625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 247), keys17625, rep17625⟩

def keys17626 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 248) =
    some keys17626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17626 keys17626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 248), keys17626, rep17626⟩

def keys17627 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 252) =
    some keys17627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17627 keys17627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 252), keys17627, rep17627⟩

def keys17628 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 253) =
    some keys17628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17628 keys17628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 253), keys17628, rep17628⟩

def keys17629 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 254) =
    some keys17629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17629 keys17629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 254), keys17629, rep17629⟩

def keys17630 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 255) =
    some keys17630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17630 keys17630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 255), keys17630, rep17630⟩

def keys17631 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 256) =
    some keys17631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17631 keys17631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 256), keys17631, rep17631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17600
