module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1056 : List PatternKey := [⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 166) =
    some keys1056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 166), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 167) =
    some keys1057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 167), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 168) =
    some keys1058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 168), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 169) =
    some keys1059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 169), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5321, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 170) =
    some keys1060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 170), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 171) =
    some keys1061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 171), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 172) =
    some keys1062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 172), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 173) =
    some keys1063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 173), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 174) =
    some keys1064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 174), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 175) =
    some keys1065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 175), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 176) =
    some keys1066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 176), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 177) =
    some keys1067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 177), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 178) =
    some keys1068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 178), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 179) =
    some keys1069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 179), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 180) =
    some keys1070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 180), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 181) =
    some keys1071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 181), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 182) =
    some keys1072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 182), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 183) =
    some keys1073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 183), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 184) =
    some keys1074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 184), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 185) =
    some keys1075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 185), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 186) =
    some keys1076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 186), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 187) =
    some keys1077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 187), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 188) =
    some keys1078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 188), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 189) =
    some keys1079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 189), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 190) =
    some keys1080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 190), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5425, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 191) =
    some keys1081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 191), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 192) =
    some keys1082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 192), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 193) =
    some keys1083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 193), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 194) =
    some keys1084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 194), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 195) =
    some keys1085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 195), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 196) =
    some keys1086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 196), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove467), (target5454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1147)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 229) =
    some keys1087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template87 witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 229), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1056
