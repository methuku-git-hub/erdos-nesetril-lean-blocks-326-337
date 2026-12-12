module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys960 : List PatternKey := [⟨7, 2545, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove89), (target4467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove770)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys960, rep960⟩

def keys961 : List PatternKey := [⟨7, 2545, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove89), (target4465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove770)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys961, rep961⟩

def keys962 : List PatternKey := [⟨6, 633, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template66 witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys962, rep962⟩

def keys963 : List PatternKey := [⟨7, 2545, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove89), (target4468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove770)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys963, rep963⟩

def keys964 : List PatternKey := [⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys964, rep964⟩

def keys965 : List PatternKey := [⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys965, rep965⟩

def keys966 : List PatternKey := [⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys966, rep966⟩

def keys967 : List PatternKey := [⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 30) =
    some keys967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 30), keys967, rep967⟩

def keys968 : List PatternKey := [⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4496, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys968, rep968⟩

def keys969 : List PatternKey := [⟨7, 2553, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove91), (target4499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove771)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys969, rep969⟩

def keys970 : List PatternKey := [⟨6, 633, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove4)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys970, rep970⟩

def keys971 : List PatternKey := [⟨7, 2546, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys971, rep971⟩

def keys972 : List PatternKey := [⟨6, 633, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove4)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys972, rep972⟩

def keys973 : List PatternKey := [⟨7, 2546, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys973, rep973⟩

def keys974 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 38) =
    some keys974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 38), keys974, rep974⟩

def keys975 : List PatternKey := [⟨7, 2546, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 39) =
    some keys975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 39), keys975, rep975⟩

def keys976 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove4)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 40) =
    some keys976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 40), keys976, rep976⟩

def keys977 : List PatternKey := [⟨7, 2546, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 41) =
    some keys977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 41), keys977, rep977⟩

def keys978 : List PatternKey := [⟨6, 633, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove4)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 42) =
    some keys978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 42), keys978, rep978⟩

def keys979 : List PatternKey := [⟨7, 2546, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 43) =
    some keys979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 43), keys979, rep979⟩

def keys980 : List PatternKey := [⟨7, 2546, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove98), (target4522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove779)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 44) =
    some keys980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 44), keys980, rep980⟩

def keys981 : List PatternKey := [⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 45) =
    some keys981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 45), keys981, rep981⟩

def keys982 : List PatternKey := [⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 46) =
    some keys982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 46), keys982, rep982⟩

def keys983 : List PatternKey := [⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 47) =
    some keys983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 47), keys983, rep983⟩

def keys984 : List PatternKey := [⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 48) =
    some keys984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 48), keys984, rep984⟩

def keys985 : List PatternKey := [⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4568, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 49) =
    some keys985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 49), keys985, rep985⟩

def keys986 : List PatternKey := [⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 50) =
    some keys986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 50), keys986, rep986⟩

def keys987 : List PatternKey := [⟨7, 2554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove100), (target4564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove780)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 51) =
    some keys987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 51), keys987, rep987⟩

def keys988 : List PatternKey := [⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove107), (target4806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove785)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 52) =
    some keys988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 52), keys988, rep988⟩

def keys989 : List PatternKey := [⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove107), (target4808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove785)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 53) =
    some keys989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 53), keys989, rep989⟩

def keys990 : List PatternKey := [⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove107), (target4812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove785)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 54) =
    some keys990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 54), keys990, rep990⟩

def keys991 : List PatternKey := [⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove107), (target4813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove785)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 55) =
    some keys991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 55), keys991, rep991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0960
