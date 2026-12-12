module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets11
public import EN.Certificate.ReplayFlagActions.Block330.Targets18
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets31
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets37
public import EN.Certificate.ReplayFlagActions.Block330.Targets38
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys14368 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11636, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove767), (target11771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1551)]

theorem rep14368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 263) =
    some keys14368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template472 witnesses14368 keys14368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template472 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 263), keys14368, rep14368⟩

def keys14369 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11634, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove767), (target11766, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1549)]

theorem rep14369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys14369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template472 witnesses14369 keys14369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template472 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys14369, rep14369⟩

def keys14370 : List PatternKey := [⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove636), (target5456, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1410)]

theorem rep14370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys14370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 witnesses14370 keys14370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys14370, rep14370⟩

def keys14371 : List PatternKey := [⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3928, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove637), (target5457, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1411)]

theorem rep14371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys14371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 witnesses14371 keys14371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys14371, rep14371⟩

def keys14372 : List PatternKey := [⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40510, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove636), (target5459, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1410)]

theorem rep14372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys14372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 witnesses14372 keys14372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys14372, rep14372⟩

def keys14373 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40510, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove637), (target5460, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1411)]

theorem rep14373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys14373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 witnesses14373 keys14373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys14373, rep14373⟩

def keys14374 : List PatternKey := [⟨7, 7866, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove640), (target5540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1418)]

theorem rep14374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys14374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 witnesses14374 keys14374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys14374, rep14374⟩

def keys14375 : List PatternKey := [⟨7, 7866, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4028, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove640), (target5538, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1418)]

theorem rep14375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys14375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 witnesses14375 keys14375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys14375, rep14375⟩

def keys14376 : List PatternKey := [⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove640), (target5542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1418)]

theorem rep14376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys14376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 witnesses14376 keys14376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys14376, rep14376⟩

def keys14377 : List PatternKey := [⟨7, 7866, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4031, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove640), (target5541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1418)]

theorem rep14377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 155) =
    some keys14377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 witnesses14377 keys14377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 155), keys14377, rep14377⟩

def keys14378 : List PatternKey := [⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove640), (target5543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1418)]

theorem rep14378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 156) =
    some keys14378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 witnesses14378 keys14378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 156), keys14378, rep14378⟩

def keys14379 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5569, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 157) =
    some keys14379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14379 keys14379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 157), keys14379, rep14379⟩

def keys14380 : List PatternKey := [⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4120, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5567, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys14380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14380 keys14380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys14380, rep14380⟩

def keys14381 : List PatternKey := [⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5563, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys14381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14381 keys14381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys14381, rep14381⟩

def keys14382 : List PatternKey := [⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5571, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys14382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14382 keys14382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys14382, rep14382⟩

def keys14383 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5570, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys14383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14383 keys14383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys14383, rep14383⟩

def keys14384 : List PatternKey := [⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove644), (target5572, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1423)]

theorem rep14384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys14384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 witnesses14384 keys14384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys14384, rep14384⟩

def keys14385 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9671, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys14385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14385 keys14385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys14385, rep14385⟩

def keys14386 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys14386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14386 keys14386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys14386, rep14386⟩

def keys14387 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys14387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14387 keys14387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys14387, rep14387⟩

def keys14388 : List PatternKey := [⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys14388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14388 keys14388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys14388, rep14388⟩

def keys14389 : List PatternKey := [⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9674, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys14389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14389 keys14389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys14389, rep14389⟩

def keys14390 : List PatternKey := [⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9677, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys14390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14390 keys14390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys14390, rep14390⟩

def keys14391 : List PatternKey := [⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove657), (target9675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1436)]

theorem rep14391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys14391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 witnesses14391 keys14391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys14391, rep14391⟩

def keys14392 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9756, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys14392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14392 keys14392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys14392, rep14392⟩

def keys14393 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9757, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys14393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14393 keys14393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys14393, rep14393⟩

def keys14394 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9754, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys14394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14394 keys14394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys14394, rep14394⟩

def keys14395 : List PatternKey := [⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7172, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9748, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys14395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14395 keys14395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys14395, rep14395⟩

def keys14396 : List PatternKey := [⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9758, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys14396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14396 keys14396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys14396, rep14396⟩

def keys14397 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys14397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14397 keys14397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys14397, rep14397⟩

def keys14398 : List PatternKey := [⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9762, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys14398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14398 keys14398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys14398, rep14398⟩

def keys14399 : List PatternKey := [⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove659), (target9760, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1439)]

theorem rep14399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys14399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 witnesses14399 keys14399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys14399, rep14399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14368, representative14369, representative14370, representative14371, representative14372, representative14373, representative14374, representative14375, representative14376, representative14377, representative14378, representative14379, representative14380, representative14381, representative14382, representative14383, representative14384, representative14385, representative14386, representative14387, representative14388, representative14389, representative14390, representative14391, representative14392, representative14393, representative14394, representative14395, representative14396, representative14397, representative14398, representative14399]

end EN.Certificate.ReplayFlagActions.Block330.Representatives14368
