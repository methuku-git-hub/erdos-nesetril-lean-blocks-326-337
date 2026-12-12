module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys256 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove73), (target512, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 42) =
    some keys256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 42), keys256, rep256⟩

def keys257 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove75), (target499, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove146)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 43) =
    some keys257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 43), keys257, rep257⟩

def keys258 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove75), (target493, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove147)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 44) =
    some keys258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 44), keys258, rep258⟩

def keys259 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 45) =
    some keys259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 45), keys259, rep259⟩

def keys260 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 46) =
    some keys260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 46), keys260, rep260⟩

def keys261 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 47) =
    some keys261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 47), keys261, rep261⟩

def keys262 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 48) =
    some keys262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 48), keys262, rep262⟩

def keys263 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 49) =
    some keys263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 49), keys263, rep263⟩

def keys264 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 50) =
    some keys264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 50), keys264, rep264⟩

def keys265 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove47), (target326, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove115)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template25 witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys265, rep265⟩

def keys266 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template26 witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys266, rep266⟩

def keys267 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove47), (target331, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove115)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template25 witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys267, rep267⟩

def keys268 : List PatternKey := [⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys268, rep268⟩

def keys269 : List PatternKey := [⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target338, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys269, rep269⟩

def keys270 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys270, rep270⟩

def keys271 : List PatternKey := [⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target344, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys271, rep271⟩

def keys272 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys272, rep272⟩

def keys273 : List PatternKey := [⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove50), (target349, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys273, rep273⟩

def keys274 : List PatternKey := [⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target346, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys274, rep274⟩

def keys275 : List PatternKey := [⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target370, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove120)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys275, rep275⟩

def keys276 : List PatternKey := [⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target399, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys276, rep276⟩

def keys277 : List PatternKey := [⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove52), (target376, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys277, rep277⟩

def keys278 : List PatternKey := [⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target411, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove120)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys278, rep278⟩

def keys279 : List PatternKey := [⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove52), (target406, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove120)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys279, rep279⟩

def keys280 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys280, rep280⟩

def keys281 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove61), (target343, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove127)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 23) =
    some keys281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 23), keys281, rep281⟩

def keys282 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 24) =
    some keys282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 24), keys282, rep282⟩

def keys283 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove61), (target337, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove127)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys283, rep283⟩

def keys284 : List PatternKey := [⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys284, rep284⟩

def keys285 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove62), (target348, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove127)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys285, rep285⟩

def keys286 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove62), (target345, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove128)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys286, rep286⟩

def keys287 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove63), (target398, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0256
