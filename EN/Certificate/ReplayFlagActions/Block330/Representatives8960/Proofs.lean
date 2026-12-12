module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets31
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys8960 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9406, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 182) =
    some keys8960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 182), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9417, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 183) =
    some keys8961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 183), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9419, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 184) =
    some keys8962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 184), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9413, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 185) =
    some keys8963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 185), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9420, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 186) =
    some keys8964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 186), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove391), (target9422, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1128)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 187) =
    some keys8965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 187), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9442, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 188) =
    some keys8966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 188), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9451, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 189) =
    some keys8967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 189), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9459, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 190) =
    some keys8968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 190), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove393), (target9432, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 191) =
    some keys8969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 191), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7986, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9475, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 192) =
    some keys8970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 192), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 193) =
    some keys8971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 193), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 194) =
    some keys8972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 194), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7994, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9467, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 195) =
    some keys8973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 195), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove394), (target9471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1134)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 196) =
    some keys8974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 196), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 48692, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove484), (target10319, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1233)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 197) =
    some keys8975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 197), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 48692, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9572, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove485), (target10327, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1233)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 198) =
    some keys8976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 198), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove484), (target10333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1233)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 199) =
    some keys8977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 199), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 48692, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9583, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove485), (target10336, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1234)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 200) =
    some keys8978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 200), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 48692, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove485), (target10338, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1234)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 201) =
    some keys8979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 201), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove485), (target10326, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1234)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 202) =
    some keys8980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 202), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 48692, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove485), (target10332, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1234)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 203) =
    some keys8981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 203), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10354, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1236)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 204) =
    some keys8982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 204), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9605, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10362, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1236)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 205) =
    some keys8983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 205), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9612, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10368, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1236)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 206) =
    some keys8984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 206), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9588, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1237)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 207) =
    some keys8985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 207), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10371, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1237)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 208) =
    some keys8986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 208), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10373, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1237)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 209) =
    some keys8987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 209), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9616, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10361, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1237)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 210) =
    some keys8988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 210), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 48693, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9620, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove488), (target10367, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1237)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 211) =
    some keys8989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 211), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove495), (target10417, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1246)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 212) =
    some keys8990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template317 witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 212), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9826, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove495), (target10423, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1246)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 213) =
    some keys8991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template317 witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 213), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block330.Representatives8960
