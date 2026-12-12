module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1216 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses1216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys1216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys1216, rep1216⟩

def keys1217 : List PatternKey := [⟨5, 221, 3, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys1217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys1217, rep1217⟩

def keys1218 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 42) =
    some keys1218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 42), keys1218, rep1218⟩

def keys1219 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 43) =
    some keys1219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 43), keys1219, rep1219⟩

def keys1220 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 44) =
    some keys1220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 44), keys1220, rep1220⟩

def keys1221 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys1221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys1221, rep1221⟩

def keys1222 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 46) =
    some keys1222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 46), keys1222, rep1222⟩

def keys1223 : List PatternKey := [⟨5, 63, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 47) =
    some keys1223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 47), keys1223, rep1223⟩

def keys1224 : List PatternKey := [⟨5, 63, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 48) =
    some keys1224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 48), keys1224, rep1224⟩

def keys1225 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 49) =
    some keys1225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 49), keys1225, rep1225⟩

def keys1226 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 50) =
    some keys1226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 50), keys1226, rep1226⟩

def keys1227 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target590, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 51) =
    some keys1227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 51), keys1227, rep1227⟩

def keys1228 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 52) =
    some keys1228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 52), keys1228, rep1228⟩

def keys1229 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 53) =
    some keys1229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 53), keys1229, rep1229⟩

def keys1230 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 54) =
    some keys1230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 54), keys1230, rep1230⟩

def keys1231 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 55) =
    some keys1231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 55), keys1231, rep1231⟩

def keys1232 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 84) =
    some keys1232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 84), keys1232, rep1232⟩

def keys1233 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 85) =
    some keys1233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 85), keys1233, rep1233⟩

def keys1234 : List PatternKey := [⟨5, 187, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 87) =
    some keys1234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 87), keys1234, rep1234⟩

def keys1235 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 88) =
    some keys1235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 88), keys1235, rep1235⟩

def keys1236 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 90) =
    some keys1236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 90), keys1236, rep1236⟩

def keys1237 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 91) =
    some keys1237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 91), keys1237, rep1237⟩

def keys1238 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 92) =
    some keys1238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 92), keys1238, rep1238⟩

def keys1239 : List PatternKey := [⟨5, 254, 7, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 94) =
    some keys1239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 94), keys1239, rep1239⟩

def keys1240 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 95) =
    some keys1240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 95), keys1240, rep1240⟩

def keys1241 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 97) =
    some keys1241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 97), keys1241, rep1241⟩

def keys1242 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 98) =
    some keys1242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 98), keys1242, rep1242⟩

def keys1243 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 100) =
    some keys1243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 100), keys1243, rep1243⟩

def keys1244 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 101) =
    some keys1244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 101), keys1244, rep1244⟩

def keys1245 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 102) =
    some keys1245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 102), keys1245, rep1245⟩

def keys1246 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 104) =
    some keys1246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 104), keys1246, rep1246⟩

def keys1247 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 105) =
    some keys1247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 105), keys1247, rep1247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1216
