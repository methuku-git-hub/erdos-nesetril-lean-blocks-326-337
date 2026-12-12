module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7168 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 210) =
    some keys7168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 210), keys7168, rep7168⟩

def keys7169 : List PatternKey := [⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 211) =
    some keys7169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 211), keys7169, rep7169⟩

def keys7170 : List PatternKey := [⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8147, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 212) =
    some keys7170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 212), keys7170, rep7170⟩

def keys7171 : List PatternKey := [⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8148, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 213) =
    some keys7171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 213), keys7171, rep7171⟩

def keys7172 : List PatternKey := [⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 214) =
    some keys7172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 214), keys7172, rep7172⟩

def keys7173 : List PatternKey := [⟨7, 43889, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 215) =
    some keys7173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 215), keys7173, rep7173⟩

def keys7174 : List PatternKey := [⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8122, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 216) =
    some keys7174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 216), keys7174, rep7174⟩

def keys7175 : List PatternKey := [⟨7, 43889, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 217) =
    some keys7175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 217), keys7175, rep7175⟩

def keys7176 : List PatternKey := [⟨7, 43889, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 218) =
    some keys7176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 218), keys7176, rep7176⟩

def keys7177 : List PatternKey := [⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 219) =
    some keys7177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 219), keys7177, rep7177⟩

def keys7178 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 220) =
    some keys7178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 220), keys7178, rep7178⟩

def keys7179 : List PatternKey := [⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 221) =
    some keys7179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 221), keys7179, rep7179⟩

def keys7180 : List PatternKey := [⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8230, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 222) =
    some keys7180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 222), keys7180, rep7180⟩

def keys7181 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 223) =
    some keys7181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 223), keys7181, rep7181⟩

def keys7182 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8278, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 224) =
    some keys7182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 224), keys7182, rep7182⟩

def keys7183 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 225) =
    some keys7183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 225), keys7183, rep7183⟩

def keys7184 : List PatternKey := [⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8274, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 226) =
    some keys7184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 226), keys7184, rep7184⟩

def keys7185 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 227) =
    some keys7185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 227), keys7185, rep7185⟩

def keys7186 : List PatternKey := [⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 228) =
    some keys7186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 228), keys7186, rep7186⟩

def keys7187 : List PatternKey := [⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 229) =
    some keys7187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 229), keys7187, rep7187⟩

def keys7188 : List PatternKey := [⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 230) =
    some keys7188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 230), keys7188, rep7188⟩

def keys7189 : List PatternKey := [⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 231) =
    some keys7189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 231), keys7189, rep7189⟩

def keys7190 : List PatternKey := [⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 232) =
    some keys7190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 232), keys7190, rep7190⟩

def keys7191 : List PatternKey := [⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove486), (target8007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 233) =
    some keys7191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 233), keys7191, rep7191⟩

def keys7192 : List PatternKey := [⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove485), (target7972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 234) =
    some keys7192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 234), keys7192, rep7192⟩

def keys7193 : List PatternKey := [⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove485), (target7981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 235) =
    some keys7193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 235), keys7193, rep7193⟩

def keys7194 : List PatternKey := [⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove485), (target7989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1175)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 236) =
    some keys7194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 236), keys7194, rep7194⟩

def keys7195 : List PatternKey := [⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 237) =
    some keys7195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 237), keys7195, rep7195⟩

def keys7196 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 238) =
    some keys7196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 238), keys7196, rep7196⟩

def keys7197 : List PatternKey := [⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 239) =
    some keys7197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 239), keys7197, rep7197⟩

def keys7198 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 240) =
    some keys7198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 240), keys7198, rep7198⟩

def keys7199 : List PatternKey := [⟨7, 43885, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove488), (target8111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1177)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 241) =
    some keys7199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 241), keys7199, rep7199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7168
