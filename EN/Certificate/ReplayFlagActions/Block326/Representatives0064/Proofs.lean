module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys64 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses64 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove21)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 36) =
    some keys64 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 36), keys64, rep64⟩

def keys65 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses65 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove21)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 37) =
    some keys65 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 37), keys65, rep65⟩

def keys66 : List PatternKey := [⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses66 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove23)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 38) =
    some keys66 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 38), keys66, rep66⟩

def keys67 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses67 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove26)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 39) =
    some keys67 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 39), keys67, rep67⟩

def keys68 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses68 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove32)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 40) =
    some keys68 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 40), keys68, rep68⟩

def keys69 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses69 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove29)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 41) =
    some keys69 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 41), keys69, rep69⟩

def keys70 : List PatternKey := [⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses70 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove31)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 42) =
    some keys70 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 42), keys70, rep70⟩

def keys71 : List PatternKey := [⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩]

def witnesses71 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove32)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 43) =
    some keys71 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 43), keys71, rep71⟩

def keys72 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses72 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove38)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 44) =
    some keys72 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 44), keys72, rep72⟩

def keys73 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses73 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 45) =
    some keys73 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 45), keys73, rep73⟩

def keys74 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses74 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 46) =
    some keys74 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 46), keys74, rep74⟩

def keys75 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses75 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 47) =
    some keys75 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 47), keys75, rep75⟩

def keys76 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 1]⟩]

def witnesses76 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 48) =
    some keys76 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 48), keys76, rep76⟩

def keys77 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩]

def witnesses77 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 49) =
    some keys77 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 49), keys77, rep77⟩

def keys78 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 1]⟩]

def witnesses78 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 50) =
    some keys78 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 50), keys78, rep78⟩

def keys79 : List PatternKey := [⟨3, 7, 0, 0, #[1, 3, 0]⟩]

def witnesses79 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove2)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys79 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys79, rep79⟩

def keys80 : List PatternKey := [⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩]

def witnesses80 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 4) =
    some keys80 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 4), keys80, rep80⟩

def keys81 : List PatternKey := [⟨3, 7, 0, 1, #[3, 0, 1]⟩]

def witnesses81 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 5) =
    some keys81 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 5), keys81, rep81⟩

def keys82 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩]

def witnesses82 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 6) =
    some keys82 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 6), keys82, rep82⟩

def keys83 : List PatternKey := [⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩]

def witnesses83 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 7) =
    some keys83 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 7), keys83, rep83⟩

def keys84 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 3]⟩]

def witnesses84 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys84 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys84, rep84⟩

def keys85 : List PatternKey := [⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩]

def witnesses85 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 9) =
    some keys85 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 9), keys85, rep85⟩

def keys86 : List PatternKey := [⟨3, 7, 0, 0, #[2, 2, 0]⟩]

def witnesses86 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove0)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 10) =
    some keys86 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 10), keys86, rep86⟩

def keys87 : List PatternKey := [⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩]

def witnesses87 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove8)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 11) =
    some keys87 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 11), keys87, rep87⟩

def keys88 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 2]⟩]

def witnesses88 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove1)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 12) =
    some keys88 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 12), keys88, rep88⟩

def keys89 : List PatternKey := [⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩]

def witnesses89 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove8)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 13) =
    some keys89 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 13), keys89, rep89⟩

def keys90 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 2]⟩]

def witnesses90 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 14) =
    some keys90 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 14), keys90, rep90⟩

def keys91 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses91 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 15) =
    some keys91 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 15), keys91, rep91⟩

def keys92 : List PatternKey := [⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩]

def witnesses92 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove8)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 16) =
    some keys92 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 16), keys92, rep92⟩

def keys93 : List PatternKey := [⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩]

def witnesses93 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 17) =
    some keys93 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 17), keys93, rep93⟩

def keys94 : List PatternKey := [⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩]

def witnesses94 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove10)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 18) =
    some keys94 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 18), keys94, rep94⟩

def keys95 : List PatternKey := [⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩]

def witnesses95 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove11)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 19) =
    some keys95 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 19), keys95, rep95⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0064
