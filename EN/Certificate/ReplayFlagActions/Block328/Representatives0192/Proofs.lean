module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys192 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 54) =
    some keys192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 54), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 55) =
    some keys193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 55), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 56) =
    some keys194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 56), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 57) =
    some keys195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 57), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 58) =
    some keys196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 58), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 59) =
    some keys197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 59), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 60) =
    some keys198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 60), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 61) =
    some keys199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 61), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 62) =
    some keys200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 62), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 63) =
    some keys201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 63), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 64) =
    some keys202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 64), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 65) =
    some keys203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 65), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 66) =
    some keys204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 66), keys204, rep204⟩

def keys205 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 67) =
    some keys205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 67), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 68) =
    some keys206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 68), keys206, rep206⟩

def keys207 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 69) =
    some keys207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 69), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 70) =
    some keys208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 70), keys208, rep208⟩

def keys209 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 71) =
    some keys209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 71), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 72) =
    some keys210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 72), keys210, rep210⟩

def keys211 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 73) =
    some keys211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 73), keys211, rep211⟩

def keys212 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 74) =
    some keys212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 74), keys212, rep212⟩

def keys213 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 75) =
    some keys213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 75), keys213, rep213⟩

def keys214 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 76) =
    some keys214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 76), keys214, rep214⟩

def keys215 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 77) =
    some keys215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 77), keys215, rep215⟩

def keys216 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 78) =
    some keys216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 78), keys216, rep216⟩

def keys217 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 79) =
    some keys217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 79), keys217, rep217⟩

def keys218 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 80) =
    some keys218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 80), keys218, rep218⟩

def keys219 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 81) =
    some keys219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 81), keys219, rep219⟩

def keys220 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 82) =
    some keys220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 82), keys220, rep220⟩

def keys221 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 83) =
    some keys221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 83), keys221, rep221⟩

def keys222 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 84) =
    some keys222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 84), keys222, rep222⟩

def keys223 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 85) =
    some keys223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template11 witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 85), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0192
