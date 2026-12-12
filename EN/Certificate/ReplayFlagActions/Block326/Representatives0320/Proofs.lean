module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys320 : List PatternKey := [⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys320, rep320⟩

def keys321 : List PatternKey := [⟨4, 31, 1, 1, #[1, 2, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys321, rep321⟩

def keys322 : List PatternKey := [⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys322, rep322⟩

def keys323 : List PatternKey := [⟨3, 7, 0, 1, #[1, 1, 2]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys323, rep323⟩

def keys324 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove15)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys324, rep324⟩

def keys325 : List PatternKey := [⟨3, 7, 0, 1, #[1, 1, 2]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys325, rep325⟩

def keys326 : List PatternKey := [⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove15)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys326, rep326⟩

def keys327 : List PatternKey := [⟨3, 7, 0, 0, #[1, 1, 2]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys327, rep327⟩

def keys328 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove15)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys328, rep328⟩

def keys329 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove15)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys329, rep329⟩

def keys330 : List PatternKey := [⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys330, rep330⟩

def keys331 : List PatternKey := [⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys331, rep331⟩

def keys332 : List PatternKey := [⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys332, rep332⟩

def keys333 : List PatternKey := [⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys333, rep333⟩

def keys334 : List PatternKey := [⟨4, 31, 1, 2, #[0, 2, 0, 1]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys334, rep334⟩

def keys335 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove20)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys335, rep335⟩

def keys336 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 2, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove21)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys336, rep336⟩

def keys337 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove23)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys337, rep337⟩

def keys338 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove22)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys338, rep338⟩

def keys339 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 0, 2]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove23)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys339, rep339⟩

def keys340 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove34)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys340, rep340⟩

def keys341 : List PatternKey := [⟨4, 63, 0, 1, #[0, 1, 2, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove36)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys341, rep341⟩

def keys342 : List PatternKey := [⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove41)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys342, rep342⟩

def keys343 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 2]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove41)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys343, rep343⟩

def keys344 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove40)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys344, rep344⟩

def keys345 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 2]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove43)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 44) =
    some keys345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 44), keys345, rep345⟩

def keys346 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 2]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys346, rep346⟩

def keys347 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 2]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys347, rep347⟩

def keys348 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 2]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys348, rep348⟩

def keys349 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 2]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 48) =
    some keys349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 48), keys349, rep349⟩

def keys350 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 2]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys350, rep350⟩

def keys351 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 2]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0320
