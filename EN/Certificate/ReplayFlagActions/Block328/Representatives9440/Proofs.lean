module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9440 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys9440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys9440, rep9440⟩

def keys9441 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys9441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys9441, rep9441⟩

def keys9442 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys9442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys9442, rep9442⟩

def keys9443 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys9443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys9443, rep9443⟩

def keys9444 : List PatternKey := [⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys9444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys9444, rep9444⟩

def keys9445 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys9445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys9445, rep9445⟩

def keys9446 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys9446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys9446, rep9446⟩

def keys9447 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys9447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys9447, rep9447⟩

def keys9448 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys9448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys9448, rep9448⟩

def keys9449 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys9449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys9449, rep9449⟩

def keys9450 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys9450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys9450, rep9450⟩

def keys9451 : List PatternKey := [⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys9451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys9451, rep9451⟩

def keys9452 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys9452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys9452, rep9452⟩

def keys9453 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys9453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys9453, rep9453⟩

def keys9454 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys9454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys9454, rep9454⟩

def keys9455 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys9455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys9455, rep9455⟩

def keys9456 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys9456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys9456, rep9456⟩

def keys9457 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys9457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys9457, rep9457⟩

def keys9458 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys9458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys9458, rep9458⟩

def keys9459 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys9459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys9459, rep9459⟩

def keys9460 : List PatternKey := [⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys9460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys9460, rep9460⟩

def keys9461 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys9461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys9461, rep9461⟩

def keys9462 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 195) =
    some keys9462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 195), keys9462, rep9462⟩

def keys9463 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys9463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys9463, rep9463⟩

def keys9464 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys9464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys9464, rep9464⟩

def keys9465 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 198) =
    some keys9465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 198), keys9465, rep9465⟩

def keys9466 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys9466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys9466, rep9466⟩

def keys9467 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys9467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys9467, rep9467⟩

def keys9468 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys9468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys9468, rep9468⟩

def keys9469 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys9469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys9469, rep9469⟩

def keys9470 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys9470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys9470, rep9470⟩

def keys9471 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys9471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys9471, rep9471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9440
