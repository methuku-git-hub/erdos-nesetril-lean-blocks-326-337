module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17536 : List PatternKey := [⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 212) =
    some keys17536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17536 keys17536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 212), keys17536, rep17536⟩

def keys17537 : List PatternKey := [⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 213) =
    some keys17537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17537 keys17537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 213), keys17537, rep17537⟩

def keys17538 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 214) =
    some keys17538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17538 keys17538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 214), keys17538, rep17538⟩

def keys17539 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 215) =
    some keys17539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17539 keys17539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 215), keys17539, rep17539⟩

def keys17540 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 216) =
    some keys17540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17540 keys17540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 216), keys17540, rep17540⟩

def keys17541 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 217) =
    some keys17541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17541 keys17541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 217), keys17541, rep17541⟩

def keys17542 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 218) =
    some keys17542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17542 keys17542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 218), keys17542, rep17542⟩

def keys17543 : List PatternKey := [⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 219) =
    some keys17543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17543 keys17543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 219), keys17543, rep17543⟩

def keys17544 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 220) =
    some keys17544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17544 keys17544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 220), keys17544, rep17544⟩

def keys17545 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 221) =
    some keys17545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17545 keys17545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 221), keys17545, rep17545⟩

def keys17546 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 222) =
    some keys17546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17546 keys17546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 222), keys17546, rep17546⟩

def keys17547 : List PatternKey := [⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 223) =
    some keys17547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17547 keys17547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 223), keys17547, rep17547⟩

def keys17548 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 224) =
    some keys17548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17548 keys17548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 224), keys17548, rep17548⟩

def keys17549 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15753, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 225) =
    some keys17549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17549 keys17549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 225), keys17549, rep17549⟩

def keys17550 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 226) =
    some keys17550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17550 keys17550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 226), keys17550, rep17550⟩

def keys17551 : List PatternKey := [⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 227) =
    some keys17551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17551 keys17551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 227), keys17551, rep17551⟩

def keys17552 : List PatternKey := [⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 228) =
    some keys17552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17552 keys17552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 228), keys17552, rep17552⟩

def keys17553 : List PatternKey := [⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 229) =
    some keys17553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17553 keys17553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 229), keys17553, rep17553⟩

def keys17554 : List PatternKey := [⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 230) =
    some keys17554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17554 keys17554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 230), keys17554, rep17554⟩

def keys17555 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 231) =
    some keys17555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17555 keys17555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 231), keys17555, rep17555⟩

def keys17556 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 232) =
    some keys17556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17556 keys17556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 232), keys17556, rep17556⟩

def keys17557 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 233) =
    some keys17557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17557 keys17557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 233), keys17557, rep17557⟩

def keys17558 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 234) =
    some keys17558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17558 keys17558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 234), keys17558, rep17558⟩

def keys17559 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 235) =
    some keys17559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17559 keys17559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 235), keys17559, rep17559⟩

def keys17560 : List PatternKey := [⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 236) =
    some keys17560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17560 keys17560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 236), keys17560, rep17560⟩

def keys17561 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 237) =
    some keys17561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17561 keys17561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 237), keys17561, rep17561⟩

def keys17562 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 238) =
    some keys17562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17562 keys17562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 238), keys17562, rep17562⟩

def keys17563 : List PatternKey := [⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 239) =
    some keys17563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17563 keys17563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 239), keys17563, rep17563⟩

def keys17564 : List PatternKey := [⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 240) =
    some keys17564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17564 keys17564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 240), keys17564, rep17564⟩

def keys17565 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 241) =
    some keys17565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17565 keys17565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 241), keys17565, rep17565⟩

def keys17566 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 242) =
    some keys17566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17566 keys17566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 242), keys17566, rep17566⟩

def keys17567 : List PatternKey := [⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15753, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 243) =
    some keys17567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17567 keys17567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 243), keys17567, rep17567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17536
