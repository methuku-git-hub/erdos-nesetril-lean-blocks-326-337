module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14368 : List PatternKey := [⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1277)]

theorem rep14368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 255) =
    some keys14368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14368 keys14368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 255), keys14368, rep14368⟩

def keys14369 : List PatternKey := [⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1279)]

theorem rep14369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 256) =
    some keys14369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14369 keys14369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 256), keys14369, rep14369⟩

def keys14370 : List PatternKey := [⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1279)]

theorem rep14370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys14370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14370 keys14370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys14370, rep14370⟩

def keys14371 : List PatternKey := [⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1277)]

theorem rep14371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 258) =
    some keys14371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14371 keys14371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 258), keys14371, rep14371⟩

def keys14372 : List PatternKey := [⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove578), (target15431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1278)]

theorem rep14372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 259) =
    some keys14372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14372 keys14372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 259), keys14372, rep14372⟩

def keys14373 : List PatternKey := [⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1277)]

theorem rep14373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 260) =
    some keys14373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14373 keys14373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 260), keys14373, rep14373⟩

def keys14374 : List PatternKey := [⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1279)]

theorem rep14374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 261) =
    some keys14374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14374 keys14374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 261), keys14374, rep14374⟩

def keys14375 : List PatternKey := [⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1279)]

theorem rep14375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 262) =
    some keys14375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14375 keys14375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 262), keys14375, rep14375⟩

def keys14376 : List PatternKey := [⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove578), (target15408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1280)]

theorem rep14376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 263) =
    some keys14376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14376 keys14376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 263), keys14376, rep14376⟩

def keys14377 : List PatternKey := [⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove577), (target15413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1279)]

theorem rep14377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 264) =
    some keys14377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 witnesses14377 keys14377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template419 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 264), keys14377, rep14377⟩

def keys14378 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses14378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 132) =
    some keys14378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14378 keys14378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 132), keys14378, rep14378⟩

def keys14379 : List PatternKey := [⟨6, 760, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 133) =
    some keys14379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14379 keys14379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 133), keys14379, rep14379⟩

def keys14380 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses14380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 134) =
    some keys14380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14380 keys14380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 134), keys14380, rep14380⟩

def keys14381 : List PatternKey := [⟨6, 760, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 135) =
    some keys14381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14381 keys14381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 135), keys14381, rep14381⟩

def keys14382 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses14382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 136) =
    some keys14382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14382 keys14382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 136), keys14382, rep14382⟩

def keys14383 : List PatternKey := [⟨6, 760, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 137) =
    some keys14383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14383 keys14383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 137), keys14383, rep14383⟩

def keys14384 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses14384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 140) =
    some keys14384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14384 keys14384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 140), keys14384, rep14384⟩

def keys14385 : List PatternKey := [⟨6, 760, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 141) =
    some keys14385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14385 keys14385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 141), keys14385, rep14385⟩

def keys14386 : List PatternKey := [⟨6, 760, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 142) =
    some keys14386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14386 keys14386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 142), keys14386, rep14386⟩

def keys14387 : List PatternKey := [⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 143) =
    some keys14387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14387 keys14387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 143), keys14387, rep14387⟩

def keys14388 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep14388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 144) =
    some keys14388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14388 keys14388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 144), keys14388, rep14388⟩

def keys14389 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 145) =
    some keys14389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14389 keys14389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 145), keys14389, rep14389⟩

def keys14390 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 146) =
    some keys14390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14390 keys14390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 146), keys14390, rep14390⟩

def keys14391 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 148) =
    some keys14391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14391 keys14391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 148), keys14391, rep14391⟩

def keys14392 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 149) =
    some keys14392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14392 keys14392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 149), keys14392, rep14392⟩

def keys14393 : List PatternKey := [⟨6, 926, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 150) =
    some keys14393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14393 keys14393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 150), keys14393, rep14393⟩

def keys14394 : List PatternKey := [⟨6, 926, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 151) =
    some keys14394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14394 keys14394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 151), keys14394, rep14394⟩

def keys14395 : List PatternKey := [⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 152) =
    some keys14395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14395 keys14395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 152), keys14395, rep14395⟩

def keys14396 : List PatternKey := [⟨6, 926, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 154) =
    some keys14396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14396 keys14396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 154), keys14396, rep14396⟩

def keys14397 : List PatternKey := [⟨6, 926, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 155) =
    some keys14397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14397 keys14397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 155), keys14397, rep14397⟩

def keys14398 : List PatternKey := [⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 156) =
    some keys14398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14398 keys14398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 156), keys14398, rep14398⟩

def keys14399 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 157) =
    some keys14399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14399 keys14399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 157), keys14399, rep14399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14368, representative14369, representative14370, representative14371, representative14372, representative14373, representative14374, representative14375, representative14376, representative14377, representative14378, representative14379, representative14380, representative14381, representative14382, representative14383, representative14384, representative14385, representative14386, representative14387, representative14388, representative14389, representative14390, representative14391, representative14392, representative14393, representative14394, representative14395, representative14396, representative14397, representative14398, representative14399]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14368
