module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4032 : List PatternKey := [⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove510), (target4784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1267)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 229) =
    some keys4032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 229), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨7, 15804, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove508), (target4785, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1269)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 231) =
    some keys4033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 231), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4649, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove510), (target4790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1269)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 232) =
    some keys4034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 232), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4647, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove510), (target4787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1269)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 234) =
    some keys4035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 234), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove510), (target4788, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1269)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 236) =
    some keys4036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 236), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4668, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1277)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 237) =
    some keys4037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 237), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4801, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 239) =
    some keys4038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 239), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4796, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 240) =
    some keys4039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 240), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 241) =
    some keys4040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 241), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 243) =
    some keys4041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 243), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove514), (target4804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1279)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 245) =
    some keys4042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 245), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4824, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1293)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 246) =
    some keys4043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 246), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove522), (target4825, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 248) =
    some keys4044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 248), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 249) =
    some keys4045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 249), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4728, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 251) =
    some keys4046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 251), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4816, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1293)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 252) =
    some keys4047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 252), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove524), (target4820, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1295)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 254) =
    some keys4048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 254), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1301)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 255) =
    some keys4049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 255), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4760, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4848, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 257) =
    some keys4050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 257), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4832, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 258) =
    some keys4051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 258), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 259) =
    some keys4052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 259), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4761, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4835, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 261) =
    some keys4053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 261), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4762, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4839, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1301)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 262) =
    some keys4054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 262), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4763, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove527), (target4843, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1303)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 264) =
    some keys4055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 264), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨7, 1022, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys4056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨7, 1022, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2927, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys4057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨7, 1022, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove109), (target2924, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove859)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys4058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys4059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys4060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove12)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys4061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3604, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys4062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 38) =
    some keys4063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 38), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4032
