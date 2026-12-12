module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets31
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10912 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9510, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1132)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 187) =
    some keys10912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 187), keys10912, rep10912⟩

def keys10913 : List PatternKey := [⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 188) =
    some keys10913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 188), keys10913, rep10913⟩

def keys10914 : List PatternKey := [⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9536, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 189) =
    some keys10914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 189), keys10914, rep10914⟩

def keys10915 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8346, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 190) =
    some keys10915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 190), keys10915, rep10915⟩

def keys10916 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 191) =
    some keys10916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 191), keys10916, rep10916⟩

def keys10917 : List PatternKey := [⟨7, 44542, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 192) =
    some keys10917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 192), keys10917, rep10917⟩

def keys10918 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 193) =
    some keys10918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 193), keys10918, rep10918⟩

def keys10919 : List PatternKey := [⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9546, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 194) =
    some keys10919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 194), keys10919, rep10919⟩

def keys10920 : List PatternKey := [⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9550, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 195) =
    some keys10920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 195), keys10920, rep10920⟩

def keys10921 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8375, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 196) =
    some keys10921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 196), keys10921, rep10921⟩

def keys10922 : List PatternKey := [⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9678, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys10922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys10922, rep10922⟩

def keys10923 : List PatternKey := [⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9685, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys10923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys10923, rep10923⟩

def keys10924 : List PatternKey := [⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9691, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys10924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys10924, rep10924⟩

def keys10925 : List PatternKey := [⟨7, 48700, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10555, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 200) =
    some keys10925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 200), keys10925, rep10925⟩

def keys10926 : List PatternKey := [⟨7, 48700, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 201) =
    some keys10926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 201), keys10926, rep10926⟩

def keys10927 : List PatternKey := [⟨7, 48700, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 202) =
    some keys10927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 202), keys10927, rep10927⟩

def keys10928 : List PatternKey := [⟨7, 48700, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9700, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 203) =
    some keys10928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 203), keys10928, rep10928⟩

def keys10929 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10589, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 204) =
    some keys10929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 204), keys10929, rep10929⟩

def keys10930 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 205) =
    some keys10930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 205), keys10930, rep10930⟩

def keys10931 : List PatternKey := [⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys10931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys10931, rep10931⟩

def keys10932 : List PatternKey := [⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9712, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10568, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys10932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys10932, rep10932⟩

def keys10933 : List PatternKey := [⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10631, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys10933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys10933, rep10933⟩

def keys10934 : List PatternKey := [⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9747, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys10934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys10934, rep10934⟩

def keys10935 : List PatternKey := [⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10619, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys10935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys10935, rep10935⟩

def keys10936 : List PatternKey := [⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys10936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys10936, rep10936⟩

def keys10937 : List PatternKey := [⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10866, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 212) =
    some keys10937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 212), keys10937, rep10937⟩

def keys10938 : List PatternKey := [⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 213) =
    some keys10938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 213), keys10938, rep10938⟩

def keys10939 : List PatternKey := [⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 214) =
    some keys10939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 214), keys10939, rep10939⟩

def keys10940 : List PatternKey := [⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10916, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 215) =
    some keys10940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 215), keys10940, rep10940⟩

def keys10941 : List PatternKey := [⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10023, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 216) =
    some keys10941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 216), keys10941, rep10941⟩

def keys10942 : List PatternKey := [⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10892, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 217) =
    some keys10942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 217), keys10942, rep10942⟩

def keys10943 : List PatternKey := [⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10904, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 218) =
    some keys10943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 218), keys10943, rep10943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10912
