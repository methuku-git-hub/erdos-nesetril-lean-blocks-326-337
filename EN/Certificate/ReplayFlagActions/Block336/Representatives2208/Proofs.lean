module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2208 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 109) =
    some keys2208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 109), keys2208, rep2208⟩

def keys2209 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 110) =
    some keys2209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 110), keys2209, rep2209⟩

def keys2210 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove47)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 111) =
    some keys2210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 111), keys2210, rep2210⟩

def keys2211 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 112) =
    some keys2211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 112), keys2211, rep2211⟩

def keys2212 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 113) =
    some keys2212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 113), keys2212, rep2212⟩

def keys2213 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩]

def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 114) =
    some keys2213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 114), keys2213, rep2213⟩

def keys2214 : List PatternKey := [⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩]

def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 115) =
    some keys2214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 115), keys2214, rep2214⟩

def keys2215 : List PatternKey := [⟨6, 123, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove86), (target1214, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove309)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys2215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys2215, rep2215⟩

def keys2216 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove87), (target1208, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove310)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys2216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys2216, rep2216⟩

def keys2217 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2010, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys2217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys2217, rep2217⟩

def keys2218 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2001, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 38) =
    some keys2218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 38), keys2218, rep2218⟩

def keys2219 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1973, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 39) =
    some keys2219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 39), keys2219, rep2219⟩

def keys2220 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2015, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 40) =
    some keys2220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 40), keys2220, rep2220⟩

def keys2221 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1995, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 41) =
    some keys2221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 41), keys2221, rep2221⟩

def keys2222 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1968, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 42) =
    some keys2222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 42), keys2222, rep2222⟩

def keys2223 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove91), (target1287, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 43) =
    some keys2223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 43), keys2223, rep2223⟩

def keys2224 : List PatternKey := [⟨6, 247, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove91), (target1255, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 44) =
    some keys2224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 44), keys2224, rep2224⟩

def keys2225 : List PatternKey := [⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove93), (target1278, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 45) =
    some keys2225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 45), keys2225, rep2225⟩

def keys2226 : List PatternKey := [⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove94), (target1267, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 46) =
    some keys2226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 46), keys2226, rep2226⟩

def keys2227 : List PatternKey := [⟨6, 247, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove91), (target1301, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 47) =
    some keys2227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 47), keys2227, rep2227⟩

def keys2228 : List PatternKey := [⟨6, 247, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove91), (target1294, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 48) =
    some keys2228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 48), keys2228, rep2228⟩

def keys2229 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2189, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove319)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 49) =
    some keys2229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 49), keys2229, rep2229⟩

def keys2230 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove320)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 50) =
    some keys2230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 50), keys2230, rep2230⟩

def keys2231 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove317)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 51) =
    some keys2231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 51), keys2231, rep2231⟩

def keys2232 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2191, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove321)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 52) =
    some keys2232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 52), keys2232, rep2232⟩

def keys2233 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove322)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 53) =
    some keys2233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 53), keys2233, rep2233⟩

def keys2234 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2184, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove318)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 54) =
    some keys2234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 54), keys2234, rep2234⟩

def keys2235 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove99), (target2175, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove318)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 55) =
    some keys2235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 55), keys2235, rep2235⟩

def keys2236 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 56) =
    some keys2236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 56), keys2236, rep2236⟩

def keys2237 : List PatternKey := [⟨6, 691, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove131), (target1668, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove354)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 57) =
    some keys2237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 57), keys2237, rep2237⟩

def keys2238 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 58) =
    some keys2238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 58), keys2238, rep2238⟩

def keys2239 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove132), (target1656, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove354)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 59) =
    some keys2239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 59), keys2239, rep2239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2208
