module

public import EN.Certificate.ReplayGluingRows.Block335.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block335.Targets00
public import EN.Certificate.ReplayFlagActions.Block335.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block335.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335

def keys192 : List PatternKey := [⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove24)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 43) =
    some keys192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 43), keys192, rep192⟩

def keys193 : List PatternKey := [⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove25)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 44) =
    some keys193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 44), keys193, rep193⟩

def keys194 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove33)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 45) =
    some keys194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 45), keys194, rep194⟩

def keys195 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove34)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 46) =
    some keys195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 46), keys195, rep195⟩

def keys196 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove40)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 47) =
    some keys196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 47), keys196, rep196⟩

def keys197 : List PatternKey := [⟨3, 7, 0, 0, #[0, 2, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove2)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 48) =
    some keys197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 48), keys197, rep197⟩

def keys198 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove0)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 49) =
    some keys198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 49), keys198, rep198⟩

def keys199 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 2]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove4)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 50) =
    some keys199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 50), keys199, rep199⟩

def keys200 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove41), (target289, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove109)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys200, rep200⟩

def keys201 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template37 witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys201, rep201⟩

def keys202 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove41), (target295, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove109)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys202, rep202⟩

def keys203 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove42), (target292, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove110)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys203, rep203⟩

def keys204 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template37 witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys204, rep204⟩

def keys205 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove41), (target298, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove109)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys205, rep205⟩

def keys206 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target31, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys206, rep206⟩

def keys207 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove44), (target304, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove113)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys207, rep207⟩

def keys208 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove7)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys208, rep208⟩

def keys209 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove43), (target310, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove112)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys209, rep209⟩

def keys210 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys210, rep210⟩

def keys211 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target159, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove44), (target309, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove113)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys211, rep211⟩

def keys212 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove44), (target306, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove113)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys212, rep212⟩

def keys213 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove45), (target327, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove114)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys213, rep213⟩

def keys214 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove45), (target340, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove114)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys214, rep214⟩

def keys215 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove46), (target330, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove114)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys215, rep215⟩

def keys216 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove45), (target348, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove114)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 23) =
    some keys216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 23), keys216, rep216⟩

def keys217 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove46), (target344, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove114)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 24) =
    some keys217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 24), keys217, rep217⟩

def keys218 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys218, rep218⟩

def keys219 : List PatternKey := [⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove61), (target321, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove128)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys219, rep219⟩

def keys220 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys220, rep220⟩

def keys221 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove61), (target310, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove128)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys221, rep221⟩

def keys222 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove6)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys222, rep222⟩

def keys223 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove62), (target323, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove129)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block335.Representatives0192
