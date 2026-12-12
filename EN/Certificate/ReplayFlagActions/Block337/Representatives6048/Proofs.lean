module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6048 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 175) =
    some keys6048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 175), keys6048, rep6048⟩

def keys6049 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 176) =
    some keys6049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 176), keys6049, rep6049⟩

def keys6050 : List PatternKey := [⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 177) =
    some keys6050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 177), keys6050, rep6050⟩

def keys6051 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 178) =
    some keys6051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 178), keys6051, rep6051⟩

def keys6052 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 179) =
    some keys6052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 179), keys6052, rep6052⟩

def keys6053 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 180) =
    some keys6053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 180), keys6053, rep6053⟩

def keys6054 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 181) =
    some keys6054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 181), keys6054, rep6054⟩

def keys6055 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 182) =
    some keys6055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 182), keys6055, rep6055⟩

def keys6056 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 183) =
    some keys6056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 183), keys6056, rep6056⟩

def keys6057 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 184) =
    some keys6057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 184), keys6057, rep6057⟩

def keys6058 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 185) =
    some keys6058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 185), keys6058, rep6058⟩

def keys6059 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 186) =
    some keys6059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 186), keys6059, rep6059⟩

def keys6060 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 187) =
    some keys6060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 187), keys6060, rep6060⟩

def keys6061 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 188) =
    some keys6061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 188), keys6061, rep6061⟩

def keys6062 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 189) =
    some keys6062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 189), keys6062, rep6062⟩

def keys6063 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 190) =
    some keys6063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 190), keys6063, rep6063⟩

def keys6064 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 191) =
    some keys6064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 191), keys6064, rep6064⟩

def keys6065 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 192) =
    some keys6065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 192), keys6065, rep6065⟩

def keys6066 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 193) =
    some keys6066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 193), keys6066, rep6066⟩

def keys6067 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 194) =
    some keys6067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 194), keys6067, rep6067⟩

def keys6068 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 195) =
    some keys6068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 195), keys6068, rep6068⟩

def keys6069 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 196) =
    some keys6069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 196), keys6069, rep6069⟩

def keys6070 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 197) =
    some keys6070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 197), keys6070, rep6070⟩

def keys6071 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 198) =
    some keys6071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 198), keys6071, rep6071⟩

def keys6072 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 199) =
    some keys6072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 199), keys6072, rep6072⟩

def keys6073 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 200) =
    some keys6073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 200), keys6073, rep6073⟩

def keys6074 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 201) =
    some keys6074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 201), keys6074, rep6074⟩

def keys6075 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove63)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 202) =
    some keys6075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 202), keys6075, rep6075⟩

def keys6076 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 203) =
    some keys6076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 203), keys6076, rep6076⟩

def keys6077 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 204) =
    some keys6077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 204), keys6077, rep6077⟩

def keys6078 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 205) =
    some keys6078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 205), keys6078, rep6078⟩

def keys6079 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove66)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 206) =
    some keys6079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 206), keys6079, rep6079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6048
