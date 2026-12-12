module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1248 : List PatternKey := [⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys1248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys1249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys1250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys1251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys1252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys1253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys1254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys1255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys1256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys1257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys1258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys1259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys1260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys1261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys1262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys1263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys1264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys1265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys1266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys1267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 94) =
    some keys1268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 94), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 95) =
    some keys1269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 95), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 96) =
    some keys1270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 96), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 97) =
    some keys1271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 97), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys1272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys1273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 100) =
    some keys1274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 100), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 101) =
    some keys1275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 101), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 102) =
    some keys1276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 102), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 103) =
    some keys1277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 103), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 104) =
    some keys1278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 104), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove28)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 105) =
    some keys1279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 105), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1248
