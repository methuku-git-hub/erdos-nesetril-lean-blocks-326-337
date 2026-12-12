module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys64 : List PatternKey := [⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses64 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 104) =
    some keys64 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 104), keys64, rep64⟩

def keys65 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses65 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove20)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 105) =
    some keys65 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 105), keys65, rep65⟩

def keys66 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses66 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 107) =
    some keys66 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 107), keys66, rep66⟩

def keys67 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses67 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 108) =
    some keys67 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 108), keys67, rep67⟩

def keys68 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses68 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 109) =
    some keys68 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 109), keys68, rep68⟩

def keys69 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses69 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 110) =
    some keys69 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 110), keys69, rep69⟩

def keys70 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses70 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 112) =
    some keys70 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 112), keys70, rep70⟩

def keys71 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses71 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove22)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 113) =
    some keys71 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 113), keys71, rep71⟩

def keys72 : List PatternKey := [⟨6, 5873, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses72 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 115) =
    some keys72 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 115), keys72, rep72⟩

def keys73 : List PatternKey := [⟨6, 5873, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses73 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 116) =
    some keys73 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 116), keys73, rep73⟩

def keys74 : List PatternKey := [⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses74 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 117) =
    some keys74 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 117), keys74, rep74⟩

def keys75 : List PatternKey := [⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses75 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove29)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 119) =
    some keys75 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 119), keys75, rep75⟩

def keys76 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses76 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 120) =
    some keys76 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 120), keys76, rep76⟩

def keys77 : List PatternKey := [⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses77 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove27)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 121) =
    some keys77 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 121), keys77, rep77⟩

def keys78 : List PatternKey := [⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses78 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 123) =
    some keys78 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 123), keys78, rep78⟩

def keys79 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses79 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 124) =
    some keys79 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 124), keys79, rep79⟩

def keys80 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses80 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 125) =
    some keys80 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 125), keys80, rep80⟩

def keys81 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses81 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 126) =
    some keys81 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 126), keys81, rep81⟩

def keys82 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses82 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys82 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys82, rep82⟩

def keys83 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses83 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys83 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys83, rep83⟩

def keys84 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses84 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys84 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys84, rep84⟩

def keys85 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses85 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 132) =
    some keys85 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 132), keys85, rep85⟩

def keys86 : List PatternKey := [⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses86 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 133) =
    some keys86 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 133), keys86, rep86⟩

def keys87 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses87 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 134) =
    some keys87 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 134), keys87, rep87⟩

def keys88 : List PatternKey := [⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses88 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 135) =
    some keys88 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 135), keys88, rep88⟩

def keys89 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses89 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 136) =
    some keys89 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 136), keys89, rep89⟩

def keys90 : List PatternKey := [⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses90 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 137) =
    some keys90 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 137), keys90, rep90⟩

def keys91 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses91 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 140) =
    some keys91 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 140), keys91, rep91⟩

def keys92 : List PatternKey := [⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses92 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 141) =
    some keys92 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 141), keys92, rep92⟩

def keys93 : List PatternKey := [⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses93 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 142) =
    some keys93 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 142), keys93, rep93⟩

def keys94 : List PatternKey := [⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses94 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 143) =
    some keys94 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 143), keys94, rep94⟩

def keys95 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses95 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 144) =
    some keys95 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 144), keys95, rep95⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0064
