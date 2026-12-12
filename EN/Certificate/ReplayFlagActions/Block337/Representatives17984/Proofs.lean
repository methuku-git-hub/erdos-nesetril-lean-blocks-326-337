module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17984 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 195) =
    some keys17984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17984 keys17984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 195), keys17984, rep17984⟩

def keys17985 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 196) =
    some keys17985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17985 keys17985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 196), keys17985, rep17985⟩

def keys17986 : List PatternKey := [⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1393)]

theorem rep17986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 212) =
    some keys17986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17986 keys17986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 212), keys17986, rep17986⟩

def keys17987 : List PatternKey := [⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12034, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1393)]

theorem rep17987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 213) =
    some keys17987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17987 keys17987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 213), keys17987, rep17987⟩

def keys17988 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12025, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1392)]

theorem rep17988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 214) =
    some keys17988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17988 keys17988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 214), keys17988, rep17988⟩

def keys17989 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove680), (target12025, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1393)]

theorem rep17989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 215) =
    some keys17989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17989 keys17989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 215), keys17989, rep17989⟩

def keys17990 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1392)]

theorem rep17990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 216) =
    some keys17990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17990 keys17990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 216), keys17990, rep17990⟩

def keys17991 : List PatternKey := [⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1393)]

theorem rep17991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 217) =
    some keys17991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17991 keys17991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 217), keys17991, rep17991⟩

def keys17992 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove680), (target12035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1392)]

theorem rep17992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 218) =
    some keys17992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17992 keys17992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 218), keys17992, rep17992⟩

def keys17993 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove679), (target12033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1392)]

theorem rep17993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 219) =
    some keys17993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 witnesses17993 keys17993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template524 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 219), keys17993, rep17993⟩

def keys17994 : List PatternKey := [⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep17994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 220) =
    some keys17994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17994 keys17994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 220), keys17994, rep17994⟩

def keys17995 : List PatternKey := [⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep17995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 221) =
    some keys17995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17995 keys17995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 221), keys17995, rep17995⟩

def keys17996 : List PatternKey := [⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1394)]

theorem rep17996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 222) =
    some keys17996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17996 keys17996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 222), keys17996, rep17996⟩

def keys17997 : List PatternKey := [⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep17997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 223) =
    some keys17997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17997 keys17997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 223), keys17997, rep17997⟩

def keys17998 : List PatternKey := [⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14078, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep17998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 224) =
    some keys17998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17998 keys17998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 224), keys17998, rep17998⟩

def keys17999 : List PatternKey := [⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep17999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 225) =
    some keys17999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses17999 keys17999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 225), keys17999, rep17999⟩

def keys18000 : List PatternKey := [⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep18000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 226) =
    some keys18000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses18000 keys18000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 226), keys18000, rep18000⟩

def keys18001 : List PatternKey := [⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1395)]

theorem rep18001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 227) =
    some keys18001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses18001 keys18001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 227), keys18001, rep18001⟩

def keys18002 : List PatternKey := [⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove681), (target14387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1394)]

theorem rep18002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 228) =
    some keys18002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 witnesses18002 keys18002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template525 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 228), keys18002, rep18002⟩

def keys18003 : List PatternKey := [⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 229) =
    some keys18003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18003 keys18003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 229), keys18003, rep18003⟩

def keys18004 : List PatternKey := [⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 230) =
    some keys18004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18004 keys18004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 230), keys18004, rep18004⟩

def keys18005 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10652, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 231) =
    some keys18005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18005 keys18005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 231), keys18005, rep18005⟩

def keys18006 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10662, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 232) =
    some keys18006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18006 keys18006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 232), keys18006, rep18006⟩

def keys18007 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 233) =
    some keys18007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18007 keys18007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 233), keys18007, rep18007⟩

def keys18008 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 234) =
    some keys18008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18008 keys18008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 234), keys18008, rep18008⟩

def keys18009 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 235) =
    some keys18009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18009 keys18009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 235), keys18009, rep18009⟩

def keys18010 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove722), (target13428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1446)]

theorem rep18010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 236) =
    some keys18010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 witnesses18010 keys18010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template526 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 236), keys18010, rep18010⟩

def keys18011 : List PatternKey := [⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove725), (target14461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1449)]

theorem rep18011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 237) =
    some keys18011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 witnesses18011 keys18011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 237), keys18011, rep18011⟩

def keys18012 : List PatternKey := [⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove725), (target14466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1449)]

theorem rep18012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 238) =
    some keys18012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 witnesses18012 keys18012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 238), keys18012, rep18012⟩

def keys18013 : List PatternKey := [⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove725), (target14435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1449)]

theorem rep18013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 239) =
    some keys18013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 witnesses18013 keys18013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 239), keys18013, rep18013⟩

def keys18014 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove725), (target14451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1449)]

theorem rep18014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 240) =
    some keys18014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 witnesses18014 keys18014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 240), keys18014, rep18014⟩

def keys18015 : List PatternKey := [⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove725), (target14462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1449)]

theorem rep18015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 241) =
    some keys18015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 witnesses18015 keys18015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template527 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 241), keys18015, rep18015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17984
