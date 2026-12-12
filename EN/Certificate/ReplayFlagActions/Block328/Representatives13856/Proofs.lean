module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayFlagActions.Block328.Targets38
public import EN.Certificate.ReplayFlagActions.Block328.Targets39
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys13856 : List PatternKey := [⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove392), (target13117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 181) =
    some keys13856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13856 keys13856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 181), keys13856, rep13856⟩

def keys13857 : List PatternKey := [⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove392), (target13118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 182) =
    some keys13857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13857 keys13857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 182), keys13857, rep13857⟩

def keys13858 : List PatternKey := [⟨7, 59065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove392), (target13106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 183) =
    some keys13858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13858 keys13858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 183), keys13858, rep13858⟩

def keys13859 : List PatternKey := [⟨7, 59065, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove392), (target13113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 184) =
    some keys13859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13859 keys13859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 184), keys13859, rep13859⟩

def keys13860 : List PatternKey := [⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove394), (target13092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove938)]

theorem rep13860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 185) =
    some keys13860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13860 keys13860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 185), keys13860, rep13860⟩

def keys13861 : List PatternKey := [⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove394), (target13110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove937)]

theorem rep13861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 186) =
    some keys13861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13861 keys13861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 186), keys13861, rep13861⟩

def keys13862 : List PatternKey := [⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove394), (target13116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove937)]

theorem rep13862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 187) =
    some keys13862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 witnesses13862 keys13862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 187), keys13862, rep13862⟩

def keys13863 : List PatternKey := [⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13021, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove398), (target13178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 188) =
    some keys13863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13863 keys13863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 188), keys13863, rep13863⟩

def keys13864 : List PatternKey := [⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove399), (target13184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 189) =
    some keys13864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13864 keys13864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 189), keys13864, rep13864⟩

def keys13865 : List PatternKey := [⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove398), (target13189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 190) =
    some keys13865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13865 keys13865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 190), keys13865, rep13865⟩

def keys13866 : List PatternKey := [⟨7, 111979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove398), (target13133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 191) =
    some keys13866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13866 keys13866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 191), keys13866, rep13866⟩

def keys13867 : List PatternKey := [⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove398), (target13193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 192) =
    some keys13867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13867 keys13867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 192), keys13867, rep13867⟩

def keys13868 : List PatternKey := [⟨7, 111979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove398), (target13196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 193) =
    some keys13868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13868 keys13868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 193), keys13868, rep13868⟩

def keys13869 : List PatternKey := [⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13021, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove400), (target13144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 194) =
    some keys13869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13869 keys13869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 194), keys13869, rep13869⟩

def keys13870 : List PatternKey := [⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove401), (target13163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 195) =
    some keys13870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13870 keys13870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 195), keys13870, rep13870⟩

def keys13871 : List PatternKey := [⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove400), (target13171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove945)]

theorem rep13871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 196) =
    some keys13871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 witnesses13871 keys13871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 196), keys13871, rep13871⟩

def keys13872 : List PatternKey := [⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1077)]

theorem rep13872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 197) =
    some keys13872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13872 keys13872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 197), keys13872, rep13872⟩

def keys13873 : List PatternKey := [⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1078)]

theorem rep13873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 198) =
    some keys13873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13873 keys13873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 198), keys13873, rep13873⟩

def keys13874 : List PatternKey := [⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1078)]

theorem rep13874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 199) =
    some keys13874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13874 keys13874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 199), keys13874, rep13874⟩

def keys13875 : List PatternKey := [⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1079)]

theorem rep13875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 200) =
    some keys13875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13875 keys13875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 200), keys13875, rep13875⟩

def keys13876 : List PatternKey := [⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1078)]

theorem rep13876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 201) =
    some keys13876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13876 keys13876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 201), keys13876, rep13876⟩

def keys13877 : List PatternKey := [⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1080)]

theorem rep13877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 202) =
    some keys13877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13877 keys13877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 202), keys13877, rep13877⟩

def keys13878 : List PatternKey := [⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove504), (target13215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1079)]

theorem rep13878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 203) =
    some keys13878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 witnesses13878 keys13878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 203), keys13878, rep13878⟩

def keys13879 : List PatternKey := [⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1082)]

theorem rep13879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 204) =
    some keys13879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13879 keys13879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 204), keys13879, rep13879⟩

def keys13880 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1083)]

theorem rep13880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 205) =
    some keys13880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13880 keys13880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 205), keys13880, rep13880⟩

def keys13881 : List PatternKey := [⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1083)]

theorem rep13881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 206) =
    some keys13881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13881 keys13881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 206), keys13881, rep13881⟩

def keys13882 : List PatternKey := [⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1083)]

theorem rep13882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 207) =
    some keys13882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13882 keys13882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 207), keys13882, rep13882⟩

def keys13883 : List PatternKey := [⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1084)]

theorem rep13883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 208) =
    some keys13883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13883 keys13883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 208), keys13883, rep13883⟩

def keys13884 : List PatternKey := [⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1083)]

theorem rep13884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 209) =
    some keys13884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13884 keys13884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 209), keys13884, rep13884⟩

def keys13885 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1085)]

theorem rep13885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 210) =
    some keys13885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13885 keys13885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 210), keys13885, rep13885⟩

def keys13886 : List PatternKey := [⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove507), (target13240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1084)]

theorem rep13886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 211) =
    some keys13886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 witnesses13886 keys13886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 211), keys13886, rep13886⟩

def keys13887 : List PatternKey := [⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove519), (target13289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1093)]

theorem rep13887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 212) =
    some keys13887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template381 witnesses13887 keys13887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 212), keys13887, rep13887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end EN.Certificate.ReplayFlagActions.Block328.Representatives13856
