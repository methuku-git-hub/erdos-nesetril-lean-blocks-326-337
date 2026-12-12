module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys7808 : List PatternKey := [⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove389), (target8295, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1127)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 194) =
    some keys7808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 194), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove389), (target8298, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1127)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 195) =
    some keys7809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 195), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove389), (target8301, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1127)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 196) =
    some keys7810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 196), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8399, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 197) =
    some keys7811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 197), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8408, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 198) =
    some keys7812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 198), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8423, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 199) =
    some keys7813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 199), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8441, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 200) =
    some keys7814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 200), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8443, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 201) =
    some keys7815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 201), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8429, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 202) =
    some keys7816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 202), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove481), (target8438, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1230)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 203) =
    some keys7817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 203), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8459, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 204) =
    some keys7818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 204), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8467, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 205) =
    some keys7819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 205), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 206) =
    some keys7820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 206), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 207) =
    some keys7821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 207), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 208) =
    some keys7822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 208), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 209) =
    some keys7823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 209), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 210) =
    some keys7824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 210), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove483), (target8484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1232)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 211) =
    some keys7825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 211), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7693, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8614, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1241)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 212) =
    some keys7826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 212), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7702, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8630, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1241)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 213) =
    some keys7827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 213), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7717, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8635, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1241)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 214) =
    some keys7828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 214), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8638, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1241)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 215) =
    some keys7829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 215), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8639, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1241)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 216) =
    some keys7830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 216), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8614, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1242)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 217) =
    some keys7831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 217), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8623, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1242)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 218) =
    some keys7832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 218), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove492), (target8635, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1242)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 219) =
    some keys7833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 219), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7753, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 220) =
    some keys7834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 220), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8670, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 221) =
    some keys7835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 221), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 222) =
    some keys7836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 222), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7743, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8646, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 223) =
    some keys7837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 223), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8678, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 224) =
    some keys7838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 224), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove494), (target8679, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1244)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 225) =
    some keys7839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 225), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block330.Representatives7808
