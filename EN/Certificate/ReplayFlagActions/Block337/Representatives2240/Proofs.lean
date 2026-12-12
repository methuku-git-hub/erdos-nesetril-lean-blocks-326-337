module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys2240 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 182) =
    some keys2240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 182), keys2240, rep2240⟩

def keys2241 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 183) =
    some keys2241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 183), keys2241, rep2241⟩

def keys2242 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 184) =
    some keys2242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 184), keys2242, rep2242⟩

def keys2243 : List PatternKey := [⟨6, 1885, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 185) =
    some keys2243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 185), keys2243, rep2243⟩

def keys2244 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 186) =
    some keys2244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 186), keys2244, rep2244⟩

def keys2245 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 187) =
    some keys2245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 187), keys2245, rep2245⟩

def keys2246 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 188) =
    some keys2246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 188), keys2246, rep2246⟩

def keys2247 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 189) =
    some keys2247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 189), keys2247, rep2247⟩

def keys2248 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 190) =
    some keys2248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 190), keys2248, rep2248⟩

def keys2249 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 191) =
    some keys2249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 191), keys2249, rep2249⟩

def keys2250 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 192) =
    some keys2250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 192), keys2250, rep2250⟩

def keys2251 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 193) =
    some keys2251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 193), keys2251, rep2251⟩

def keys2252 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 194) =
    some keys2252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 194), keys2252, rep2252⟩

def keys2253 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 195) =
    some keys2253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 195), keys2253, rep2253⟩

def keys2254 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 196) =
    some keys2254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 196), keys2254, rep2254⟩

def keys2255 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 229) =
    some keys2255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 229), keys2255, rep2255⟩

def keys2256 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 230) =
    some keys2256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 230), keys2256, rep2256⟩

def keys2257 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 231) =
    some keys2257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 231), keys2257, rep2257⟩

def keys2258 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 233) =
    some keys2258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 233), keys2258, rep2258⟩

def keys2259 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 234) =
    some keys2259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 234), keys2259, rep2259⟩

def keys2260 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 236) =
    some keys2260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 236), keys2260, rep2260⟩

def keys2261 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 237) =
    some keys2261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 237), keys2261, rep2261⟩

def keys2262 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 238) =
    some keys2262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 238), keys2262, rep2262⟩

def keys2263 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 239) =
    some keys2263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 239), keys2263, rep2263⟩

def keys2264 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 240) =
    some keys2264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 240), keys2264, rep2264⟩

def keys2265 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2382, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 242) =
    some keys2265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 242), keys2265, rep2265⟩

def keys2266 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 243) =
    some keys2266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 243), keys2266, rep2266⟩

def keys2267 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 245) =
    some keys2267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 245), keys2267, rep2267⟩

def keys2268 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 246) =
    some keys2268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 246), keys2268, rep2268⟩

def keys2269 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 247) =
    some keys2269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 247), keys2269, rep2269⟩

def keys2270 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 248) =
    some keys2270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 248), keys2270, rep2270⟩

def keys2271 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 250) =
    some keys2271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 250), keys2271, rep2271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block337.Representatives2240
