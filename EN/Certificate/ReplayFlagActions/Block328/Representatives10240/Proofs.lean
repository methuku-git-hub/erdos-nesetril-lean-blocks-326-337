module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10240 : List PatternKey := [⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep10240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 80) =
    some keys10240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10240 keys10240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 80), keys10240, rep10240⟩

def keys10241 : List PatternKey := [⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (target5397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep10241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys10241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10241 keys10241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys10241, rep10241⟩

def keys10242 : List PatternKey := [⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5408, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep10242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 82) =
    some keys10242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10242 keys10242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 82), keys10242, rep10242⟩

def keys10243 : List PatternKey := [⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (target5407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep10243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 83) =
    some keys10243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10243 keys10243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 83), keys10243, rep10243⟩

def keys10244 : List PatternKey := [⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (target5409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep10244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 84) =
    some keys10244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses10244 keys10244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 84), keys10244, rep10244⟩

def keys10245 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 85) =
    some keys10245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10245 keys10245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 85), keys10245, rep10245⟩

def keys10246 : List PatternKey := [⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 86) =
    some keys10246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10246 keys10246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 86), keys10246, rep10246⟩

def keys10247 : List PatternKey := [⟨7, 6905, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 87) =
    some keys10247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10247 keys10247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 87), keys10247, rep10247⟩

def keys10248 : List PatternKey := [⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 88) =
    some keys10248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10248 keys10248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 88), keys10248, rep10248⟩

def keys10249 : List PatternKey := [⟨7, 6905, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 89) =
    some keys10249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10249 keys10249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 89), keys10249, rep10249⟩

def keys10250 : List PatternKey := [⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove753)]

theorem rep10250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 90) =
    some keys10250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10250 keys10250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 90), keys10250, rep10250⟩

def keys10251 : List PatternKey := [⟨7, 6905, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (target5728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep10251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 91) =
    some keys10251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses10251 keys10251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 91), keys10251, rep10251⟩

def keys10252 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 92) =
    some keys10252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10252 keys10252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 92), keys10252, rep10252⟩

def keys10253 : List PatternKey := [⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 93) =
    some keys10253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10253 keys10253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 93), keys10253, rep10253⟩

def keys10254 : List PatternKey := [⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 94) =
    some keys10254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10254 keys10254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 94), keys10254, rep10254⟩

def keys10255 : List PatternKey := [⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 95) =
    some keys10255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10255 keys10255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 95), keys10255, rep10255⟩

def keys10256 : List PatternKey := [⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 96) =
    some keys10256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10256 keys10256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 96), keys10256, rep10256⟩

def keys10257 : List PatternKey := [⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 97) =
    some keys10257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10257 keys10257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 97), keys10257, rep10257⟩

def keys10258 : List PatternKey := [⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 98) =
    some keys10258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10258 keys10258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 98), keys10258, rep10258⟩

def keys10259 : List PatternKey := [⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (target5819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep10259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 99) =
    some keys10259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses10259 keys10259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 99), keys10259, rep10259⟩

def keys10260 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 100) =
    some keys10260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10260 keys10260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 100), keys10260, rep10260⟩

def keys10261 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 101) =
    some keys10261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10261 keys10261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 101), keys10261, rep10261⟩

def keys10262 : List PatternKey := [⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 102) =
    some keys10262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10262 keys10262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 102), keys10262, rep10262⟩

def keys10263 : List PatternKey := [⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 103) =
    some keys10263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10263 keys10263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 103), keys10263, rep10263⟩

def keys10264 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 104) =
    some keys10264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10264 keys10264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 104), keys10264, rep10264⟩

def keys10265 : List PatternKey := [⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep10265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 105) =
    some keys10265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10265 keys10265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 105), keys10265, rep10265⟩

def keys10266 : List PatternKey := [⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (target7173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep10266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 106) =
    some keys10266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses10266 keys10266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 106), keys10266, rep10266⟩

def keys10267 : List PatternKey := [⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 107) =
    some keys10267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10267 keys10267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 107), keys10267, rep10267⟩

def keys10268 : List PatternKey := [⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 108) =
    some keys10268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10268 keys10268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 108), keys10268, rep10268⟩

def keys10269 : List PatternKey := [⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4026, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 109) =
    some keys10269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10269 keys10269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 109), keys10269, rep10269⟩

def keys10270 : List PatternKey := [⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove226), (target7191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 110) =
    some keys10270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10270 keys10270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 110), keys10270, rep10270⟩

def keys10271 : List PatternKey := [⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep10271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 111) =
    some keys10271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses10271 keys10271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 111), keys10271, rep10271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10240
