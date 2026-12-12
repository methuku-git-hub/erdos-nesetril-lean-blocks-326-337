module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4384 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove368), (target4729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1103)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 182) =
    some keys4384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 182), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove368), (target4736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1102)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 183) =
    some keys4385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 183), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove367), (target4737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1103)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 184) =
    some keys4386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 184), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove368), (target4733, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1103)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 185) =
    some keys4387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 185), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove368), (target4739, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1103)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 186) =
    some keys4388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 186), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove368), (target4740, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1103)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 187) =
    some keys4389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 187), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4757, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 188) =
    some keys4390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 188), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 189) =
    some keys4391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 189), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 190) =
    some keys4392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 190), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4746, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 191) =
    some keys4393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 191), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 192) =
    some keys4394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 192), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove370), (target4781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 193) =
    some keys4395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 193), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4772, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 194) =
    some keys4396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 194), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1108)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 195) =
    some keys4397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 195), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove371), (target4777, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1109)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 196) =
    some keys4398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 196), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove508), (target4790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1267)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 229) =
    some keys4399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 229), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove508), (target4793, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1269)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 231) =
    some keys4400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 231), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4653, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove508), (target4795, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1267)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 232) =
    some keys4401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 232), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove510), (target4790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1271)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 234) =
    some keys4402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 234), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove508), (target4793, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1273)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 236) =
    some keys4403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 236), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1277)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 237) =
    some keys4404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 237), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4809, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 239) =
    some keys4405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 239), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4798, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 240) =
    some keys4406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 240), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1277)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 241) =
    some keys4407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 241), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1281)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 243) =
    some keys4408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 243), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4809, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1283)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 245) =
    some keys4409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 245), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1293)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 246) =
    some keys4410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 246), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4829, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 248) =
    some keys4411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 248), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4831, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1293)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 249) =
    some keys4412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 249), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 251) =
    some keys4413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 251), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4740, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4819, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1293)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 252) =
    some keys4414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 252), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4822, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 254) =
    some keys4415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 254), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4384
