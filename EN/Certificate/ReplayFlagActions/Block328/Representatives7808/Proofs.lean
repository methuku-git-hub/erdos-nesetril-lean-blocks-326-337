module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7808 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 238) =
    some keys7808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 238), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 239) =
    some keys7809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 239), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 240) =
    some keys7810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 240), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 241) =
    some keys7811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 241), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 242) =
    some keys7812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 242), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 243) =
    some keys7813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 243), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 244) =
    some keys7814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 244), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 245) =
    some keys7815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 245), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 255) =
    some keys7816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 255), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 256) =
    some keys7817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 256), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 257) =
    some keys7818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 257), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 258) =
    some keys7819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 258), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 262) =
    some keys7820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 262), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 263) =
    some keys7821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 263), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys7822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨6, 694, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys7823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys7824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys7825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys7826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨6, 694, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys7827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys7828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 74) =
    some keys7829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 74), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 75) =
    some keys7830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 75), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 76) =
    some keys7831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 76), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨6, 694, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys7832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys7833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 79) =
    some keys7834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 79), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 80) =
    some keys7835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 80), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 81) =
    some keys7836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 81), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 82) =
    some keys7837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 82), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 83) =
    some keys7838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 83), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 84) =
    some keys7839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 84), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7808
