module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9280 : List PatternKey := [⟨7, 44461, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 195) =
    some keys9280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 195), keys9280, rep9280⟩

def keys9281 : List PatternKey := [⟨7, 44461, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 196) =
    some keys9281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 196), keys9281, rep9281⟩

def keys9282 : List PatternKey := [⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 197) =
    some keys9282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 197), keys9282, rep9282⟩

def keys9283 : List PatternKey := [⟨7, 39540, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 198) =
    some keys9283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 198), keys9283, rep9283⟩

def keys9284 : List PatternKey := [⟨7, 39540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 199) =
    some keys9284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 199), keys9284, rep9284⟩

def keys9285 : List PatternKey := [⟨7, 39540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 200) =
    some keys9285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 200), keys9285, rep9285⟩

def keys9286 : List PatternKey := [⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 201) =
    some keys9286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 201), keys9286, rep9286⟩

def keys9287 : List PatternKey := [⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5251, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 202) =
    some keys9287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 202), keys9287, rep9287⟩

def keys9288 : List PatternKey := [⟨7, 39540, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys9288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys9288, rep9288⟩

def keys9289 : List PatternKey := [⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 204) =
    some keys9289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 204), keys9289, rep9289⟩

def keys9290 : List PatternKey := [⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 205) =
    some keys9290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 205), keys9290, rep9290⟩

def keys9291 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys9291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys9291, rep9291⟩

def keys9292 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys9292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys9292, rep9292⟩

def keys9293 : List PatternKey := [⟨7, 41958, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys9293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys9293, rep9293⟩

def keys9294 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys9294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys9294, rep9294⟩

def keys9295 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys9295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys9295, rep9295⟩

def keys9296 : List PatternKey := [⟨7, 41958, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys9296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys9296, rep9296⟩

def keys9297 : List PatternKey := [⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys9297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys9297, rep9297⟩

def keys9298 : List PatternKey := [⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys9298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys9298, rep9298⟩

def keys9299 : List PatternKey := [⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys9299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys9299, rep9299⟩

def keys9300 : List PatternKey := [⟨7, 43878, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys9300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys9300, rep9300⟩

def keys9301 : List PatternKey := [⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys9301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys9301, rep9301⟩

def keys9302 : List PatternKey := [⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys9302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys9302, rep9302⟩

def keys9303 : List PatternKey := [⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys9303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys9303, rep9303⟩

def keys9304 : List PatternKey := [⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys9304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys9304, rep9304⟩

def keys9305 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys9305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys9305, rep9305⟩

def keys9306 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys9306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys9306, rep9306⟩

def keys9307 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys9307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys9307, rep9307⟩

def keys9308 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys9308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys9308, rep9308⟩

def keys9309 : List PatternKey := [⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys9309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys9309, rep9309⟩

def keys9310 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys9310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys9310, rep9310⟩

def keys9311 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 226) =
    some keys9311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 226), keys9311, rep9311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9280
