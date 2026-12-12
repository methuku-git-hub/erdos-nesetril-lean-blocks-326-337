module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets38
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives12064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys12064 : List PatternKey := [⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove567), (target12739, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1256)]

theorem rep12064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 264) =
    some keys12064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0011.template362 witnesses12064 keys12064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 264), keys12064, rep12064⟩

def keys12065 : List PatternKey := [⟨7, 7861, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove220), (target8821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove895)]

theorem rep12065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 105) =
    some keys12065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template346 witnesses12065 keys12065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 105), keys12065, rep12065⟩

def keys12066 : List PatternKey := [⟨7, 7861, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove220), (target8824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove895)]

theorem rep12066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 106) =
    some keys12066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template346 witnesses12066 keys12066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 106), keys12066, rep12066⟩

def keys12067 : List PatternKey := [⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove222), (target8921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 107) =
    some keys12067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12067 keys12067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 107), keys12067, rep12067⟩

def keys12068 : List PatternKey := [⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove222), (target8927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 108) =
    some keys12068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12068 keys12068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 108), keys12068, rep12068⟩

def keys12069 : List PatternKey := [⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove224), (target8914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 109) =
    some keys12069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12069 keys12069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 109), keys12069, rep12069⟩

def keys12070 : List PatternKey := [⟨7, 15340, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove222), (target8943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 110) =
    some keys12070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12070 keys12070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 110), keys12070, rep12070⟩

def keys12071 : List PatternKey := [⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove223), (target8945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 111) =
    some keys12071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12071 keys12071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 111), keys12071, rep12071⟩

def keys12072 : List PatternKey := [⟨7, 15340, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove222), (target8932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 112) =
    some keys12072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12072 keys12072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 112), keys12072, rep12072⟩

def keys12073 : List PatternKey := [⟨7, 15340, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove224), (target8936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove898)]

theorem rep12073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 113) =
    some keys12073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12073 keys12073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 113), keys12073, rep12073⟩

def keys12074 : List PatternKey := [⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove225), (target8939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove899)]

theorem rep12074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 114) =
    some keys12074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 witnesses12074 keys12074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 114), keys12074, rep12074⟩

def keys12075 : List PatternKey := [⟨7, 44461, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove903)]

theorem rep12075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 115) =
    some keys12075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12075 keys12075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 115), keys12075, rep12075⟩

def keys12076 : List PatternKey := [⟨7, 44461, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12055, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove903)]

theorem rep12076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 116) =
    some keys12076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12076 keys12076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 116), keys12076, rep12076⟩

def keys12077 : List PatternKey := [⟨7, 44461, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove903)]

theorem rep12077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 117) =
    some keys12077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12077 keys12077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 117), keys12077, rep12077⟩

def keys12078 : List PatternKey := [⟨7, 44461, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove233), (target12065, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove905)]

theorem rep12078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 118) =
    some keys12078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12078 keys12078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 118), keys12078, rep12078⟩

def keys12079 : List PatternKey := [⟨7, 44461, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12065, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove906)]

theorem rep12079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 119) =
    some keys12079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12079 keys12079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 119), keys12079, rep12079⟩

def keys12080 : List PatternKey := [⟨7, 44461, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove903)]

theorem rep12080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 120) =
    some keys12080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12080 keys12080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 120), keys12080, rep12080⟩

def keys12081 : List PatternKey := [⟨7, 44461, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove232), (target12059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove904)]

theorem rep12081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 121) =
    some keys12081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12081 keys12081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 121), keys12081, rep12081⟩

def keys12082 : List PatternKey := [⟨7, 44461, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113640, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove233), (target12061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove907)]

theorem rep12082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 122) =
    some keys12082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 witnesses12082 keys12082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 122), keys12082, rep12082⟩

def keys12083 : List PatternKey := [⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove236), (target12082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 123) =
    some keys12083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12083 keys12083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 123), keys12083, rep12083⟩

def keys12084 : List PatternKey := [⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove236), (target12089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 124) =
    some keys12084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12084 keys12084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 124), keys12084, rep12084⟩

def keys12085 : List PatternKey := [⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove238), (target12074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 125) =
    some keys12085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12085 keys12085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 125), keys12085, rep12085⟩

def keys12086 : List PatternKey := [⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove236), (target12111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 126) =
    some keys12086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12086 keys12086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 126), keys12086, rep12086⟩

def keys12087 : List PatternKey := [⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove237), (target12113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove917)]

theorem rep12087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 127) =
    some keys12087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12087 keys12087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 127), keys12087, rep12087⟩

def keys12088 : List PatternKey := [⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove236), (target12102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 128) =
    some keys12088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12088 keys12088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 128), keys12088, rep12088⟩

def keys12089 : List PatternKey := [⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove236), (target12109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 129) =
    some keys12089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12089 keys12089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 129), keys12089, rep12089⟩

def keys12090 : List PatternKey := [⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove238), (target12096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove916)]

theorem rep12090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 130) =
    some keys12090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12090 keys12090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 130), keys12090, rep12090⟩

def keys12091 : List PatternKey := [⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove239), (target12098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove917)]

theorem rep12091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 131) =
    some keys12091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 witnesses12091 keys12091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 131), keys12091, rep12091⟩

def keys12092 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep12092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 132) =
    some keys12092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template350 witnesses12092 keys12092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 132), keys12092, rep12092⟩

def keys12093 : List PatternKey := [⟨7, 39664, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove339), (target9068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1040)]

theorem rep12093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 133) =
    some keys12093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template351 witnesses12093 keys12093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 133), keys12093, rep12093⟩

def keys12094 : List PatternKey := [⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep12094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 134) =
    some keys12094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template350 witnesses12094 keys12094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 134), keys12094, rep12094⟩

def keys12095 : List PatternKey := [⟨7, 39664, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove339), (target9058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1040)]

theorem rep12095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 135) =
    some keys12095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template351 witnesses12095 keys12095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 135), keys12095, rep12095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end EN.Certificate.ReplayFlagActions.Block337.Representatives12064
