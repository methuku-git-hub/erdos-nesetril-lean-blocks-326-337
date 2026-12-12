module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys16960 : List PatternKey := [⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 229) =
    some keys16960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 229), keys16960, rep16960⟩

def keys16961 : List PatternKey := [⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 230) =
    some keys16961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 230), keys16961, rep16961⟩

def keys16962 : List PatternKey := [⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 231) =
    some keys16962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 231), keys16962, rep16962⟩

def keys16963 : List PatternKey := [⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 232) =
    some keys16963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 232), keys16963, rep16963⟩

def keys16964 : List PatternKey := [⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 233) =
    some keys16964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 233), keys16964, rep16964⟩

def keys16965 : List PatternKey := [⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 234) =
    some keys16965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 234), keys16965, rep16965⟩

def keys16966 : List PatternKey := [⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 235) =
    some keys16966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 235), keys16966, rep16966⟩

def keys16967 : List PatternKey := [⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 236) =
    some keys16967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 236), keys16967, rep16967⟩

def keys16968 : List PatternKey := [⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 237) =
    some keys16968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 237), keys16968, rep16968⟩

def keys16969 : List PatternKey := [⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 238) =
    some keys16969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 238), keys16969, rep16969⟩

def keys16970 : List PatternKey := [⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 239) =
    some keys16970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 239), keys16970, rep16970⟩

def keys16971 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 240) =
    some keys16971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 240), keys16971, rep16971⟩

def keys16972 : List PatternKey := [⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 241) =
    some keys16972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 241), keys16972, rep16972⟩

def keys16973 : List PatternKey := [⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 242) =
    some keys16973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 242), keys16973, rep16973⟩

def keys16974 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 243) =
    some keys16974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 243), keys16974, rep16974⟩

def keys16975 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 244) =
    some keys16975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 244), keys16975, rep16975⟩

def keys16976 : List PatternKey := [⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 245) =
    some keys16976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 245), keys16976, rep16976⟩

def keys16977 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 246) =
    some keys16977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 246), keys16977, rep16977⟩

def keys16978 : List PatternKey := [⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 247) =
    some keys16978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 247), keys16978, rep16978⟩

def keys16979 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 248) =
    some keys16979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 248), keys16979, rep16979⟩

def keys16980 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 249) =
    some keys16980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 249), keys16980, rep16980⟩

def keys16981 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 250) =
    some keys16981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 250), keys16981, rep16981⟩

def keys16982 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 251) =
    some keys16982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 251), keys16982, rep16982⟩

def keys16983 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 252) =
    some keys16983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 252), keys16983, rep16983⟩

def keys16984 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 253) =
    some keys16984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 253), keys16984, rep16984⟩

def keys16985 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 254) =
    some keys16985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 254), keys16985, rep16985⟩

def keys16986 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 255) =
    some keys16986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 255), keys16986, rep16986⟩

def keys16987 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 256) =
    some keys16987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 256), keys16987, rep16987⟩

def keys16988 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 257) =
    some keys16988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 257), keys16988, rep16988⟩

def keys16989 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 258) =
    some keys16989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 258), keys16989, rep16989⟩

def keys16990 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 259) =
    some keys16990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 259), keys16990, rep16990⟩

def keys16991 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 260) =
    some keys16991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 260), keys16991, rep16991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block328.Representatives16960
