module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3968 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 115) =
    some keys3968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 115), keys3968, rep3968⟩

def keys3969 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove506)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 102) =
    some keys3969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 102), keys3969, rep3969⟩

def keys3970 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove260), (target2637, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove504)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 103) =
    some keys3970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 103), keys3970, rep3970⟩

def keys3971 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove512)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 104) =
    some keys3971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 104), keys3971, rep3971⟩

def keys3972 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove516)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 105) =
    some keys3972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 105), keys3972, rep3972⟩

def keys3973 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove512)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 106) =
    some keys3973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 106), keys3973, rep3973⟩

def keys3974 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove263), (target3349, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove513)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 107) =
    some keys3974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 107), keys3974, rep3974⟩

def keys3975 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove512)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 108) =
    some keys3975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 108), keys3975, rep3975⟩

def keys3976 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3354, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove511)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 109) =
    some keys3976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 109), keys3976, rep3976⟩

def keys3977 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove262), (target3348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove516)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 110) =
    some keys3977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 110), keys3977, rep3977⟩

def keys3978 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove263), (target3349, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove517)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 111) =
    some keys3978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 111), keys3978, rep3978⟩

def keys3979 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 112) =
    some keys3979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 112), keys3979, rep3979⟩

def keys3980 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 113) =
    some keys3980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 113), keys3980, rep3980⟩

def keys3981 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove40)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 114) =
    some keys3981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 114), keys3981, rep3981⟩

def keys3982 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 115) =
    some keys3982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 102) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 115), keys3982, rep3982⟩

def keys3983 : List PatternKey := [⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3749, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove518)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 104) =
    some keys3983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 104), keys3983, rep3983⟩

def keys3984 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3723, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove265), (target3750, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove519)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 105) =
    some keys3984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 105), keys3984, rep3984⟩

def keys3985 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3744, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove518)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 106) =
    some keys3985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 106), keys3985, rep3985⟩

def keys3986 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove265), (target3738, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove519)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 108) =
    some keys3986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 108), keys3986, rep3986⟩

def keys3987 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3724, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove518)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 109) =
    some keys3987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 109), keys3987, rep3987⟩

def keys3988 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove265), (target3747, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove521)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 110) =
    some keys3988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 110), keys3988, rep3988⟩

def keys3989 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 112) =
    some keys3989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 112), keys3989, rep3989⟩

def keys3990 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 113) =
    some keys3990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 113), keys3990, rep3990⟩

def keys3991 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 115) =
    some keys3991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 115), keys3991, rep3991⟩

def keys3992 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3750, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove522)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 105) =
    some keys3992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 105), keys3992, rep3992⟩

def keys3993 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3747, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove518)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 106) =
    some keys3993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 106), keys3993, rep3993⟩

def keys3994 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove265), (target3740, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove519)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 108) =
    some keys3994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 108), keys3994, rep3994⟩

def keys3995 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove264), (target3751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove520)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 109) =
    some keys3995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 109), keys3995, rep3995⟩

def keys3996 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove265), (target3747, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004.maskMove522)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 110) =
    some keys3996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 110), keys3996, rep3996⟩

def keys3997 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 112) =
    some keys3997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 112), keys3997, rep3997⟩

def keys3998 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 113) =
    some keys3998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 113), keys3998, rep3998⟩

def keys3999 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 115) =
    some keys3999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 105) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 115), keys3999, rep3999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3968
