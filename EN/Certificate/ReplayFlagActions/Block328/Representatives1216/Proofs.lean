module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1216 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses1216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 42) =
    some keys1216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 42), keys1216, rep1216⟩

def keys1217 : List PatternKey := [⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove13)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 43) =
    some keys1217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 43), keys1217, rep1217⟩

def keys1218 : List PatternKey := [⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove13)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 44) =
    some keys1218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 44), keys1218, rep1218⟩

def keys1219 : List PatternKey := [⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 45) =
    some keys1219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 45), keys1219, rep1219⟩

def keys1220 : List PatternKey := [⟨6, 695, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 46) =
    some keys1220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 46), keys1220, rep1220⟩

def keys1221 : List PatternKey := [⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 47) =
    some keys1221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 47), keys1221, rep1221⟩

def keys1222 : List PatternKey := [⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 48) =
    some keys1222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 48), keys1222, rep1222⟩

def keys1223 : List PatternKey := [⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 49) =
    some keys1223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 49), keys1223, rep1223⟩

def keys1224 : List PatternKey := [⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 50) =
    some keys1224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 50), keys1224, rep1224⟩

def keys1225 : List PatternKey := [⟨6, 695, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 51) =
    some keys1225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 51), keys1225, rep1225⟩

def keys1226 : List PatternKey := [⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 52) =
    some keys1226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 52), keys1226, rep1226⟩

def keys1227 : List PatternKey := [⟨6, 695, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 53) =
    some keys1227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 53), keys1227, rep1227⟩

def keys1228 : List PatternKey := [⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 54) =
    some keys1228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 54), keys1228, rep1228⟩

def keys1229 : List PatternKey := [⟨6, 695, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 55) =
    some keys1229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 55), keys1229, rep1229⟩

def keys1230 : List PatternKey := [⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 56) =
    some keys1230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 56), keys1230, rep1230⟩

def keys1231 : List PatternKey := [⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 57) =
    some keys1231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 57), keys1231, rep1231⟩

def keys1232 : List PatternKey := [⟨6, 695, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove17)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 58) =
    some keys1232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 58), keys1232, rep1232⟩

def keys1233 : List PatternKey := [⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 59) =
    some keys1233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 59), keys1233, rep1233⟩

def keys1234 : List PatternKey := [⟨6, 759, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 60) =
    some keys1234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 60), keys1234, rep1234⟩

def keys1235 : List PatternKey := [⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 61) =
    some keys1235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 61), keys1235, rep1235⟩

def keys1236 : List PatternKey := [⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 62) =
    some keys1236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 62), keys1236, rep1236⟩

def keys1237 : List PatternKey := [⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 63) =
    some keys1237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 63), keys1237, rep1237⟩

def keys1238 : List PatternKey := [⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 64) =
    some keys1238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 64), keys1238, rep1238⟩

def keys1239 : List PatternKey := [⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove21)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 65) =
    some keys1239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 65), keys1239, rep1239⟩

def keys1240 : List PatternKey := [⟨6, 759, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 66) =
    some keys1240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 66), keys1240, rep1240⟩

def keys1241 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 67) =
    some keys1241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 67), keys1241, rep1241⟩

def keys1242 : List PatternKey := [⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 68) =
    some keys1242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 68), keys1242, rep1242⟩

def keys1243 : List PatternKey := [⟨5, 59, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys1243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys1243, rep1243⟩

def keys1244 : List PatternKey := [⟨6, 694, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys1244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys1244, rep1244⟩

def keys1245 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses1245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys1245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys1245, rep1245⟩

def keys1246 : List PatternKey := [⟨6, 694, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys1246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys1246, rep1246⟩

def keys1247 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys1247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys1247, rep1247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1216
