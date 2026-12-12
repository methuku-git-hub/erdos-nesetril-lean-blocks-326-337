module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7136 : List PatternKey := [⟨7, 41965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 86) =
    some keys7136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7136 keys7136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 86), keys7136, rep7136⟩

def keys7137 : List PatternKey := [⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 87) =
    some keys7137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7137 keys7137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 87), keys7137, rep7137⟩

def keys7138 : List PatternKey := [⟨7, 41965, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 88) =
    some keys7138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7138 keys7138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 88), keys7138, rep7138⟩

def keys7139 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 89) =
    some keys7139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7139 keys7139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 89), keys7139, rep7139⟩

def keys7140 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove162), (target7553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 90) =
    some keys7140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7140 keys7140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 90), keys7140, rep7140⟩

def keys7141 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 91) =
    some keys7141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7141 keys7141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 91), keys7141, rep7141⟩

def keys7142 : List PatternKey := [⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 92) =
    some keys7142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7142 keys7142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 92), keys7142, rep7142⟩

def keys7143 : List PatternKey := [⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 93) =
    some keys7143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7143 keys7143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 93), keys7143, rep7143⟩

def keys7144 : List PatternKey := [⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 94) =
    some keys7144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7144 keys7144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 94), keys7144, rep7144⟩

def keys7145 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 95) =
    some keys7145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7145 keys7145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 95), keys7145, rep7145⟩

def keys7146 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 96) =
    some keys7146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7146 keys7146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 96), keys7146, rep7146⟩

def keys7147 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys7147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7147 keys7147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys7147, rep7147⟩

def keys7148 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 98) =
    some keys7148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7148 keys7148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 98), keys7148, rep7148⟩

def keys7149 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 99) =
    some keys7149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7149 keys7149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 99), keys7149, rep7149⟩

def keys7150 : List PatternKey := [⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 100) =
    some keys7150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7150 keys7150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 100), keys7150, rep7150⟩

def keys7151 : List PatternKey := [⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 101) =
    some keys7151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7151 keys7151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 101), keys7151, rep7151⟩

def keys7152 : List PatternKey := [⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 102) =
    some keys7152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7152 keys7152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 102), keys7152, rep7152⟩

def keys7153 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 103) =
    some keys7153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7153 keys7153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 103), keys7153, rep7153⟩

def keys7154 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 104) =
    some keys7154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7154 keys7154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 104), keys7154, rep7154⟩

def keys7155 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 105) =
    some keys7155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7155 keys7155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 105), keys7155, rep7155⟩

def keys7156 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 106) =
    some keys7156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7156 keys7156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 106), keys7156, rep7156⟩

def keys7157 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 107) =
    some keys7157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7157 keys7157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 107), keys7157, rep7157⟩

def keys7158 : List PatternKey := [⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 108) =
    some keys7158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7158 keys7158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 108), keys7158, rep7158⟩

def keys7159 : List PatternKey := [⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 109) =
    some keys7159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7159 keys7159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 109), keys7159, rep7159⟩

def keys7160 : List PatternKey := [⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 110) =
    some keys7160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7160 keys7160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 110), keys7160, rep7160⟩

def keys7161 : List PatternKey := [⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys7161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7161 keys7161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys7161, rep7161⟩

def keys7162 : List PatternKey := [⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys7162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7162 keys7162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys7162, rep7162⟩

def keys7163 : List PatternKey := [⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 113) =
    some keys7163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7163 keys7163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 113), keys7163, rep7163⟩

def keys7164 : List PatternKey := [⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys7164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7164 keys7164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys7164, rep7164⟩

def keys7165 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys7165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7165 keys7165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys7165, rep7165⟩

def keys7166 : List PatternKey := [⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 116) =
    some keys7166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7166 keys7166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 116), keys7166, rep7166⟩

def keys7167 : List PatternKey := [⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 117) =
    some keys7167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7167 keys7167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 117), keys7167, rep7167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7136
