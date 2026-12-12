module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9984 : List PatternKey := [⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 183) =
    some keys9984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 183), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 184) =
    some keys9985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 184), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 185) =
    some keys9986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 185), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9006, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 186) =
    some keys9987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 186), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 187) =
    some keys9988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 187), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 188) =
    some keys9989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 188), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 189) =
    some keys9990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 189), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 190) =
    some keys9991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 190), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 191) =
    some keys9992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 191), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 192) =
    some keys9993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 192), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 193) =
    some keys9994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 193), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 194) =
    some keys9995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 194), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 195) =
    some keys9996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 195), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 44477, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 196) =
    some keys9997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 196), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 197) =
    some keys9998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 197), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 198) =
    some keys9999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 198), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 199) =
    some keys10000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 199), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 200) =
    some keys10001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 200), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 201) =
    some keys10002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 201), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 202) =
    some keys10003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 202), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 203) =
    some keys10004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 203), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 204) =
    some keys10005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 204), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 205) =
    some keys10006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 205), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 206) =
    some keys10007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 206), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 207) =
    some keys10008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 207), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8955, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 208) =
    some keys10009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 208), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 209) =
    some keys10010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 209), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 210) =
    some keys10011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 210), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 211) =
    some keys10012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 211), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 212) =
    some keys10013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 212), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 213) =
    some keys10014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 213), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 214) =
    some keys10015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 214), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9984
