module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3968 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 221) =
    some keys3968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 221), keys3968, rep3968⟩

def keys3969 : List PatternKey := [⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys3969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys3969, rep3969⟩

def keys3970 : List PatternKey := [⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove977)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys3970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys3970, rep3970⟩

def keys3971 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys3971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys3971, rep3971⟩

def keys3972 : List PatternKey := [⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys3972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys3972, rep3972⟩

def keys3973 : List PatternKey := [⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove423), (target4928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove980)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 226) =
    some keys3973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 226), keys3973, rep3973⟩

def keys3974 : List PatternKey := [⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove979)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 227) =
    some keys3974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 227), keys3974, rep3974⟩

def keys3975 : List PatternKey := [⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 228) =
    some keys3975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 228), keys3975, rep3975⟩

def keys3976 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 229) =
    some keys3976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 229), keys3976, rep3976⟩

def keys3977 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 230) =
    some keys3977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 230), keys3977, rep3977⟩

def keys3978 : List PatternKey := [⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 231) =
    some keys3978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 231), keys3978, rep3978⟩

def keys3979 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove450), (target4956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1008)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 232) =
    some keys3979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 232), keys3979, rep3979⟩

def keys3980 : List PatternKey := [⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 233) =
    some keys3980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 233), keys3980, rep3980⟩

def keys3981 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 234) =
    some keys3981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 234), keys3981, rep3981⟩

def keys3982 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 235) =
    some keys3982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 235), keys3982, rep3982⟩

def keys3983 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1008)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 236) =
    some keys3983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 236), keys3983, rep3983⟩

def keys3984 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 237) =
    some keys3984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 237), keys3984, rep3984⟩

def keys3985 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 238) =
    some keys3985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 238), keys3985, rep3985⟩

def keys3986 : List PatternKey := [⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys3986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys3986, rep3986⟩

def keys3987 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove452), (target4961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys3987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys3987, rep3987⟩

def keys3988 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys3988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys3988, rep3988⟩

def keys3989 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys3989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys3989, rep3989⟩

def keys3990 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys3990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys3990, rep3990⟩

def keys3991 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys3991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys3991, rep3991⟩

def keys3992 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys3992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys3992, rep3992⟩

def keys3993 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys3993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys3993, rep3993⟩

def keys3994 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys3994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys3994, rep3994⟩

def keys3995 : List PatternKey := [⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys3995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys3995, rep3995⟩

def keys3996 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys3996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys3996, rep3996⟩

def keys3997 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys3997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys3997, rep3997⟩

def keys3998 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove456), (target4963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys3998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys3998, rep3998⟩

def keys3999 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove456), (target4970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys3999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys3999, rep3999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3968
