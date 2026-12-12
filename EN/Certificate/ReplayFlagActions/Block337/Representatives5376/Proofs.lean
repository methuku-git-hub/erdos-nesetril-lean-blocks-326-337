module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5376 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 178) =
    some keys5376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 178), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1019)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 179) =
    some keys5377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 179), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨7, 7093, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7540, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 180) =
    some keys5378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 180), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨7, 7093, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3604, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 181) =
    some keys5379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 181), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 182) =
    some keys5380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 182), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 183) =
    some keys5381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 183), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 184) =
    some keys5382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 184), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1030)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 185) =
    some keys5383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 185), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1030)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 186) =
    some keys5384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 186), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove328), (target7542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1031)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 187) =
    some keys5385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 187), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 188) =
    some keys5386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 188), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 189) =
    some keys5387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 189), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 190) =
    some keys5388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 190), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 191) =
    some keys5389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 191), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 192) =
    some keys5390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 192), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 193) =
    some keys5391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 193), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 194) =
    some keys5392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 194), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 195) =
    some keys5393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 195), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7897, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 196) =
    some keys5394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 196), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 197) =
    some keys5395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 197), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove445), (target7962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 198) =
    some keys5396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 198), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 199) =
    some keys5397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 199), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 200) =
    some keys5398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 200), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove445), (target7955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 201) =
    some keys5399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 201), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 202) =
    some keys5400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 202), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 203) =
    some keys5401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 203), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8071, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 204) =
    some keys5402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 204), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 205) =
    some keys5403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 205), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 206) =
    some keys5404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 206), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove449), (target8059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 207) =
    some keys5405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 207), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 208) =
    some keys5406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 208), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 209) =
    some keys5407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 209), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5376
