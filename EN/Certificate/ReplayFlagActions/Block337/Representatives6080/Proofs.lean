module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6080 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 207) =
    some keys6080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 207), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 208) =
    some keys6081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 208), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove67)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 209) =
    some keys6082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 209), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove67)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 210) =
    some keys6083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 210), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 211) =
    some keys6084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 211), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 212) =
    some keys6085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 212), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 213) =
    some keys6086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 213), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 214) =
    some keys6087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 214), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 215) =
    some keys6088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 215), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 216) =
    some keys6089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 216), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 217) =
    some keys6090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 217), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 218) =
    some keys6091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 218), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 219) =
    some keys6092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 219), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 220) =
    some keys6093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 220), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 221) =
    some keys6094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 221), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove70)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 222) =
    some keys6095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 222), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 223) =
    some keys6096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 223), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 224) =
    some keys6097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 224), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 225) =
    some keys6098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 225), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 226) =
    some keys6099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 226), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove70)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 227) =
    some keys6100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 227), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove71)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 228) =
    some keys6101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 228), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 229) =
    some keys6102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 229), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 230) =
    some keys6103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 230), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 231) =
    some keys6104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 231), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove75)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 232) =
    some keys6105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 232), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 233) =
    some keys6106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 233), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 234) =
    some keys6107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 234), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove73)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 235) =
    some keys6108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 235), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 236) =
    some keys6109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 236), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 237) =
    some keys6110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 237), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 238) =
    some keys6111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 238), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6080
