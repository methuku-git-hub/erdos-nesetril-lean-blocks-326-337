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
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10400 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8215, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9493, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 182) =
    some keys10400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 182), keys10400, rep10400⟩

def keys10401 : List PatternKey := [⟨7, 44540, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8236, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9501, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 183) =
    some keys10401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 183), keys10401, rep10401⟩

def keys10402 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9503, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 184) =
    some keys10402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 184), keys10402, rep10402⟩

def keys10403 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8230, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9498, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 185) =
    some keys10403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 185), keys10403, rep10403⟩

def keys10404 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9504, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 186) =
    some keys10404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 186), keys10404, rep10404⟩

def keys10405 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 187) =
    some keys10405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 187), keys10405, rep10405⟩

def keys10406 : List PatternKey := [⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 188) =
    some keys10406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 188), keys10406, rep10406⟩

def keys10407 : List PatternKey := [⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9534, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 189) =
    some keys10407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 189), keys10407, rep10407⟩

def keys10408 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 190) =
    some keys10408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 190), keys10408, rep10408⟩

def keys10409 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 191) =
    some keys10409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 191), keys10409, rep10409⟩

def keys10410 : List PatternKey := [⟨7, 44542, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 192) =
    some keys10410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 192), keys10410, rep10410⟩

def keys10411 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8361, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9556, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 193) =
    some keys10411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 193), keys10411, rep10411⟩

def keys10412 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9544, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 194) =
    some keys10412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 194), keys10412, rep10412⟩

def keys10413 : List PatternKey := [⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9547, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 195) =
    some keys10413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 195), keys10413, rep10413⟩

def keys10414 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 196) =
    some keys10414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 196), keys10414, rep10414⟩

def keys10415 : List PatternKey := [⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10511, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys10415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys10415, rep10415⟩

def keys10416 : List PatternKey := [⟨7, 48700, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 198) =
    some keys10416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 198), keys10416, rep10416⟩

def keys10417 : List PatternKey := [⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys10417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys10417, rep10417⟩

def keys10418 : List PatternKey := [⟨7, 48700, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 200) =
    some keys10418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 200), keys10418, rep10418⟩

def keys10419 : List PatternKey := [⟨7, 48700, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys10419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys10419, rep10419⟩

def keys10420 : List PatternKey := [⟨7, 48700, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9694, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys10420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys10420, rep10420⟩

def keys10421 : List PatternKey := [⟨7, 48700, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10546, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 203) =
    some keys10421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 203), keys10421, rep10421⟩

def keys10422 : List PatternKey := [⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys10422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys10422, rep10422⟩

def keys10423 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 205) =
    some keys10423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 205), keys10423, rep10423⟩

def keys10424 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10604, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys10424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys10424, rep10424⟩

def keys10425 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9710, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10566, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 207) =
    some keys10425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 207), keys10425, rep10425⟩

def keys10426 : List PatternKey := [⟨7, 48701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10629, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys10426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys10426, rep10426⟩

def keys10427 : List PatternKey := [⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10630, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys10427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys10427, rep10427⟩

def keys10428 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10617, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys10428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys10428, rep10428⟩

def keys10429 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10622, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 211) =
    some keys10429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 211), keys10429, rep10429⟩

def keys10430 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10864, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys10430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys10430, rep10430⟩

def keys10431 : List PatternKey := [⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10874, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys10431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys10431, rep10431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10400
