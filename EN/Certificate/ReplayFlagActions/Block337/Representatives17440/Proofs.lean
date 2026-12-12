module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17440 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 190) =
    some keys17440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 190), keys17440, rep17440⟩

def keys17441 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15078, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 191) =
    some keys17441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 191), keys17441, rep17441⟩

def keys17442 : List PatternKey := [⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 192) =
    some keys17442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 192), keys17442, rep17442⟩

def keys17443 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15090, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 193) =
    some keys17443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 193), keys17443, rep17443⟩

def keys17444 : List PatternKey := [⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 194) =
    some keys17444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 194), keys17444, rep17444⟩

def keys17445 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 195) =
    some keys17445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 195), keys17445, rep17445⟩

def keys17446 : List PatternKey := [⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 196) =
    some keys17446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 196), keys17446, rep17446⟩

def keys17447 : List PatternKey := [⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 205) =
    some keys17447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 205), keys17447, rep17447⟩

def keys17448 : List PatternKey := [⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1381)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 206) =
    some keys17448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 206), keys17448, rep17448⟩

def keys17449 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1381)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 207) =
    some keys17449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 207), keys17449, rep17449⟩

def keys17450 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 208) =
    some keys17450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 208), keys17450, rep17450⟩

def keys17451 : List PatternKey := [⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 209) =
    some keys17451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 209), keys17451, rep17451⟩

def keys17452 : List PatternKey := [⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1383)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 210) =
    some keys17452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 210), keys17452, rep17452⟩

def keys17453 : List PatternKey := [⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1381)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 211) =
    some keys17453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 211), keys17453, rep17453⟩

def keys17454 : List PatternKey := [⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 212) =
    some keys17454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 212), keys17454, rep17454⟩

def keys17455 : List PatternKey := [⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 213) =
    some keys17455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 213), keys17455, rep17455⟩

def keys17456 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 214) =
    some keys17456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 214), keys17456, rep17456⟩

def keys17457 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 215) =
    some keys17457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 215), keys17457, rep17457⟩

def keys17458 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 216) =
    some keys17458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 216), keys17458, rep17458⟩

def keys17459 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 217) =
    some keys17459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 217), keys17459, rep17459⟩

def keys17460 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 218) =
    some keys17460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 218), keys17460, rep17460⟩

def keys17461 : List PatternKey := [⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 219) =
    some keys17461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 219), keys17461, rep17461⟩

def keys17462 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 220) =
    some keys17462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 220), keys17462, rep17462⟩

def keys17463 : List PatternKey := [⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 221) =
    some keys17463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 221), keys17463, rep17463⟩

def keys17464 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 222) =
    some keys17464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 222), keys17464, rep17464⟩

def keys17465 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 223) =
    some keys17465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 223), keys17465, rep17465⟩

def keys17466 : List PatternKey := [⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 224) =
    some keys17466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 224), keys17466, rep17466⟩

def keys17467 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 225) =
    some keys17467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 225), keys17467, rep17467⟩

def keys17468 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 226) =
    some keys17468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 226), keys17468, rep17468⟩

def keys17469 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 227) =
    some keys17469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 227), keys17469, rep17469⟩

def keys17470 : List PatternKey := [⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 228) =
    some keys17470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 228), keys17470, rep17470⟩

def keys17471 : List PatternKey := [⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 229) =
    some keys17471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 229), keys17471, rep17471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17440
