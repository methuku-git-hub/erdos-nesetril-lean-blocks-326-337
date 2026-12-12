module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3328 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove366), (target4588, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1100)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 184) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 184), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove366), (target4582, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1100)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 185) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 185), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove366), (target4590, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1100)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 186) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 186), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove366), (target4591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1100)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 187) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 187), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4630, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1106)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 188) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 188), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4631, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 189) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 189), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4632, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 190) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 190), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4615, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1106)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 191) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 191), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 192) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 192), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4628, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 193) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 193), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4612, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 194) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 194), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4618, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 195) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 195), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3777, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4621, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 196) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 196), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨7, 7092, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4581, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1209)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 197) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 197), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4576, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1208)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 198) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 198), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4580, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1208)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 199) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 199), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 7092, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1212)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 200) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 200), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1212)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 201) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 201), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 7092, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4575, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1213)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 202) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 202), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 7092, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove469), (target4579, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1213)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 203) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 203), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4602, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1216)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 204) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 204), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1216)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 205) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 205), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4607, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1216)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 206) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 206), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4586, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1217)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 207) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 207), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4610, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1217)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 208) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 208), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1217)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 209) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 209), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1217)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 210) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 210), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove471), (target4606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1217)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 211) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 211), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4602, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 212) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 212), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 213) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 213), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4601, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 214) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 214), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove476), (target4596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1221)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 215) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 215), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3328
