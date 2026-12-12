module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10880 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove532), (target10022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 229) =
    some keys10880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 229), keys10880, rep10880⟩

def keys10881 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 230) =
    some keys10881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 230), keys10881, rep10881⟩

def keys10882 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 231) =
    some keys10882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 231), keys10882, rep10882⟩

def keys10883 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 232) =
    some keys10883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 232), keys10883, rep10883⟩

def keys10884 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 233) =
    some keys10884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 233), keys10884, rep10884⟩

def keys10885 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 234) =
    some keys10885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 234), keys10885, rep10885⟩

def keys10886 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 235) =
    some keys10886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 235), keys10886, rep10886⟩

def keys10887 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 236) =
    some keys10887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 236), keys10887, rep10887⟩

def keys10888 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 237) =
    some keys10888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 237), keys10888, rep10888⟩

def keys10889 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 238) =
    some keys10889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 238), keys10889, rep10889⟩

def keys10890 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 239) =
    some keys10890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 239), keys10890, rep10890⟩

def keys10891 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 240) =
    some keys10891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 240), keys10891, rep10891⟩

def keys10892 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 241) =
    some keys10892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 241), keys10892, rep10892⟩

def keys10893 : List PatternKey := [⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1117)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 242) =
    some keys10893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 242), keys10893, rep10893⟩

def keys10894 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 243) =
    some keys10894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 243), keys10894, rep10894⟩

def keys10895 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 244) =
    some keys10895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 244), keys10895, rep10895⟩

def keys10896 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove535), (target10081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1118)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 245) =
    some keys10896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 245), keys10896, rep10896⟩

def keys10897 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 246) =
    some keys10897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 246), keys10897, rep10897⟩

def keys10898 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 247) =
    some keys10898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 247), keys10898, rep10898⟩

def keys10899 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 248) =
    some keys10899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 248), keys10899, rep10899⟩

def keys10900 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 249) =
    some keys10900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 249), keys10900, rep10900⟩

def keys10901 : List PatternKey := [⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 250) =
    some keys10901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 250), keys10901, rep10901⟩

def keys10902 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 251) =
    some keys10902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 251), keys10902, rep10902⟩

def keys10903 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 252) =
    some keys10903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 252), keys10903, rep10903⟩

def keys10904 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 253) =
    some keys10904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 253), keys10904, rep10904⟩

def keys10905 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove541), (target10113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1126)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 254) =
    some keys10905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 254), keys10905, rep10905⟩

def keys10906 : List PatternKey := [⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 255) =
    some keys10906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 255), keys10906, rep10906⟩

def keys10907 : List PatternKey := [⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 256) =
    some keys10907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 256), keys10907, rep10907⟩

def keys10908 : List PatternKey := [⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 257) =
    some keys10908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 257), keys10908, rep10908⟩

def keys10909 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 258) =
    some keys10909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 258), keys10909, rep10909⟩

def keys10910 : List PatternKey := [⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 259) =
    some keys10910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 259), keys10910, rep10910⟩

def keys10911 : List PatternKey := [⟨7, 44541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove543), (target10196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1128)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 260) =
    some keys10911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 260), keys10911, rep10911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10880
