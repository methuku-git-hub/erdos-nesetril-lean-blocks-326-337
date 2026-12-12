module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4032 : List PatternKey := [⟨7, 6890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys4032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys4033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys4034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys4035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨7, 6890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys4036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 40) =
    some keys4037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 40), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨7, 6890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 41) =
    some keys4038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 41), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys4039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys4040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨7, 6890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys4041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys4042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys4043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6617, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys4044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys4045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6622, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys4046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys4047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove106), (target6623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove784)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys4048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove115), (target6886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys4049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove115), (target6888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys4050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3636, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove115), (target6889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys4051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove115), (target6892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys4052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove116), (target6890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys4053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove115), (target6894, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys4054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove116), (target6893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove789)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys4055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys4056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys4057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys4058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys4059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys4060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys4061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys4062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove118), (target7053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove791)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys4063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4032
