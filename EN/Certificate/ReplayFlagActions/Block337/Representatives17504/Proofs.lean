module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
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

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17504 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 262) =
    some keys17504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 262), keys17504, rep17504⟩

def keys17505 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 263) =
    some keys17505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 263), keys17505, rep17505⟩

def keys17506 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15769, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 264) =
    some keys17506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 264), keys17506, rep17506⟩

def keys17507 : List PatternKey := [⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 174) =
    some keys17507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 174), keys17507, rep17507⟩

def keys17508 : List PatternKey := [⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 175) =
    some keys17508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 175), keys17508, rep17508⟩

def keys17509 : List PatternKey := [⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 176) =
    some keys17509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 176), keys17509, rep17509⟩

def keys17510 : List PatternKey := [⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 177) =
    some keys17510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 177), keys17510, rep17510⟩

def keys17511 : List PatternKey := [⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove628), (target14851, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1344)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 178) =
    some keys17511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 178), keys17511, rep17511⟩

def keys17512 : List PatternKey := [⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14879, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 179) =
    some keys17512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 179), keys17512, rep17512⟩

def keys17513 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 180) =
    some keys17513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 180), keys17513, rep17513⟩

def keys17514 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13260, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 181) =
    some keys17514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 181), keys17514, rep17514⟩

def keys17515 : List PatternKey := [⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 182) =
    some keys17515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 182), keys17515, rep17515⟩

def keys17516 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 183) =
    some keys17516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 183), keys17516, rep17516⟩

def keys17517 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10636, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove632), (target13207, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 184) =
    some keys17517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 184), keys17517, rep17517⟩

def keys17518 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 185) =
    some keys17518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 185), keys17518, rep17518⟩

def keys17519 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10636, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 186) =
    some keys17519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 186), keys17519, rep17519⟩

def keys17520 : List PatternKey := [⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10647, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 187) =
    some keys17520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 187), keys17520, rep17520⟩

def keys17521 : List PatternKey := [⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 188) =
    some keys17521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 188), keys17521, rep17521⟩

def keys17522 : List PatternKey := [⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 189) =
    some keys17522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 189), keys17522, rep17522⟩

def keys17523 : List PatternKey := [⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 190) =
    some keys17523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 190), keys17523, rep17523⟩

def keys17524 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 191) =
    some keys17524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 191), keys17524, rep17524⟩

def keys17525 : List PatternKey := [⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 192) =
    some keys17525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 192), keys17525, rep17525⟩

def keys17526 : List PatternKey := [⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 193) =
    some keys17526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 193), keys17526, rep17526⟩

def keys17527 : List PatternKey := [⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 194) =
    some keys17527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 194), keys17527, rep17527⟩

def keys17528 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 195) =
    some keys17528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 195), keys17528, rep17528⟩

def keys17529 : List PatternKey := [⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 196) =
    some keys17529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 196), keys17529, rep17529⟩

def keys17530 : List PatternKey := [⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 206) =
    some keys17530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 206), keys17530, rep17530⟩

def keys17531 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 207) =
    some keys17531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 207), keys17531, rep17531⟩

def keys17532 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1384)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 208) =
    some keys17532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 208), keys17532, rep17532⟩

def keys17533 : List PatternKey := [⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 209) =
    some keys17533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 209), keys17533, rep17533⟩

def keys17534 : List PatternKey := [⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 210) =
    some keys17534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 210), keys17534, rep17534⟩

def keys17535 : List PatternKey := [⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 211) =
    some keys17535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 211), keys17535, rep17535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17504
