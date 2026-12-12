module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys224 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys224, rep224⟩

def keys225 : List PatternKey := [⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target341, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 11) =
    some keys225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 11), keys225, rep225⟩

def keys226 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩]

def witnesses226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 12) =
    some keys226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 12), keys226, rep226⟩

def keys227 : List PatternKey := [⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target352, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys227, rep227⟩

def keys228 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩]

def witnesses228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys228, rep228⟩

def keys229 : List PatternKey := [⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target354, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove118)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys229, rep229⟩

def keys230 : List PatternKey := [⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove49), (target349, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove119)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys230, rep230⟩

def keys231 : List PatternKey := [⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target377, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove120)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys231, rep231⟩

def keys232 : List PatternKey := [⟨5, 63, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target395, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys232, rep232⟩

def keys233 : List PatternKey := [⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target369, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys233, rep233⟩

def keys234 : List PatternKey := [⟨5, 63, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target414, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys234, rep234⟩

def keys235 : List PatternKey := [⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove51), (target405, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove121)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys235, rep235⟩

def keys236 : List PatternKey := [⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 22) =
    some keys236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 22), keys236, rep236⟩

def keys237 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove61), (target340, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove127)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 23) =
    some keys237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 23), keys237, rep237⟩

def keys238 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩]

def witnesses238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys238, rep238⟩

def keys239 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove62), (target334, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove128)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys239, rep239⟩

def keys240 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys240, rep240⟩

def keys241 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove62), (target339, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove128)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys241, rep241⟩

def keys242 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove62), (target336, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove128)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys242, rep242⟩

def keys243 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove63), (target374, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys243, rep243⟩

def keys244 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target357, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 30) =
    some keys244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 30), keys244, rep244⟩

def keys245 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target362, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 31) =
    some keys245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 31), keys245, rep245⟩

def keys246 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove63), (target385, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys246, rep246⟩

def keys247 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target380, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys247, rep247⟩

def keys248 : List PatternKey := [⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target431, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove141)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys248, rep248⟩

def keys249 : List PatternKey := [⟨5, 187, 0, 0, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target428, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove141)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys249, rep249⟩

def keys250 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target447, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove141)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys250, rep250⟩

def keys251 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target440, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove142)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys251, rep251⟩

def keys252 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target436, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove143)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 38) =
    some keys252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 38), keys252, rep252⟩

def keys253 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove73), (target482, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 39) =
    some keys253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 39), keys253, rep253⟩

def keys254 : List PatternKey := [⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove75), (target475, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 40) =
    some keys254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 40), keys254, rep254⟩

def keys255 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove76), (target461, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 41) =
    some keys255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 41), keys255, rep255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0224
