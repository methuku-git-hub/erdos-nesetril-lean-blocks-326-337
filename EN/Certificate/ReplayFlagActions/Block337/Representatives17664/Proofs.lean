module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17664 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 260) =
    some keys17664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 260), keys17664, rep17664⟩

def keys17665 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 261) =
    some keys17665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 261), keys17665, rep17665⟩

def keys17666 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 262) =
    some keys17666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 262), keys17666, rep17666⟩

def keys17667 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15827, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 263) =
    some keys17667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 263), keys17667, rep17667⟩

def keys17668 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 264) =
    some keys17668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 264), keys17668, rep17668⟩

def keys17669 : List PatternKey := [⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 176) =
    some keys17669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 176), keys17669, rep17669⟩

def keys17670 : List PatternKey := [⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 177) =
    some keys17670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 177), keys17670, rep17670⟩

def keys17671 : List PatternKey := [⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 178) =
    some keys17671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 178), keys17671, rep17671⟩

def keys17672 : List PatternKey := [⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 179) =
    some keys17672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 179), keys17672, rep17672⟩

def keys17673 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 180) =
    some keys17673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 180), keys17673, rep17673⟩

def keys17674 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 181) =
    some keys17674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 181), keys17674, rep17674⟩

def keys17675 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 182) =
    some keys17675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 182), keys17675, rep17675⟩

def keys17676 : List PatternKey := [⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 183) =
    some keys17676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 183), keys17676, rep17676⟩

def keys17677 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 184) =
    some keys17677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 184), keys17677, rep17677⟩

def keys17678 : List PatternKey := [⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 185) =
    some keys17678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 185), keys17678, rep17678⟩

def keys17679 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10633, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 186) =
    some keys17679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 186), keys17679, rep17679⟩

def keys17680 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10641, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13227, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 187) =
    some keys17680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 187), keys17680, rep17680⟩

def keys17681 : List PatternKey := [⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 188) =
    some keys17681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 188), keys17681, rep17681⟩

def keys17682 : List PatternKey := [⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 189) =
    some keys17682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 189), keys17682, rep17682⟩

def keys17683 : List PatternKey := [⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 190) =
    some keys17683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 190), keys17683, rep17683⟩

def keys17684 : List PatternKey := [⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 191) =
    some keys17684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 191), keys17684, rep17684⟩

def keys17685 : List PatternKey := [⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 192) =
    some keys17685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 192), keys17685, rep17685⟩

def keys17686 : List PatternKey := [⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13237, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 193) =
    some keys17686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 193), keys17686, rep17686⟩

def keys17687 : List PatternKey := [⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 194) =
    some keys17687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 194), keys17687, rep17687⟩

def keys17688 : List PatternKey := [⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 195) =
    some keys17688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 195), keys17688, rep17688⟩

def keys17689 : List PatternKey := [⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13247, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 196) =
    some keys17689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 196), keys17689, rep17689⟩

def keys17690 : List PatternKey := [⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1385)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 207) =
    some keys17690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 207), keys17690, rep17690⟩

def keys17691 : List PatternKey := [⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 209) =
    some keys17691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 209), keys17691, rep17691⟩

def keys17692 : List PatternKey := [⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1385)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 210) =
    some keys17692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 210), keys17692, rep17692⟩

def keys17693 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1385)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 211) =
    some keys17693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 211), keys17693, rep17693⟩

def keys17694 : List PatternKey := [⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 212) =
    some keys17694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 212), keys17694, rep17694⟩

def keys17695 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 213) =
    some keys17695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 213), keys17695, rep17695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17664
