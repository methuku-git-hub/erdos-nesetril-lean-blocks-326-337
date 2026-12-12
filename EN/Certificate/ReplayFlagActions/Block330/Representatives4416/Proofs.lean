module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4416 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4758, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1301)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys4416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4852, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys4417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4834, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 258) =
    some keys4418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 258), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4854, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1301)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 259) =
    some keys4419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 259), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4773, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4837, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys4420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4842, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1301)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys4421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4845, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 264) =
    some keys4422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 264), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys4423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys4424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys4425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys4426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys4427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys4428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys4429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys4430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys4431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys4432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys4433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys4434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys4435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys4436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys4437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys4438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys4439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys4440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 52) =
    some keys4441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 52), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 53) =
    some keys4442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 53), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 54) =
    some keys4443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 54), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 55) =
    some keys4444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 55), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 56) =
    some keys4445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 56), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 57) =
    some keys4446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 57), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 58) =
    some keys4447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 58), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4416
