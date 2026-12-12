module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2272 : List PatternKey := [⟨6, 922, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 142) =
    some keys2272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template127 witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 142), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨6, 926, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 143) =
    some keys2273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 143), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨6, 926, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 144) =
    some keys2274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 144), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 145) =
    some keys2275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 145), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 146) =
    some keys2276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 146), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨6, 926, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 147) =
    some keys2277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 147), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 148) =
    some keys2278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 148), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨6, 926, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 149) =
    some keys2279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 149), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨6, 956, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 150) =
    some keys2280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 150), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 151) =
    some keys2281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 151), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 152) =
    some keys2282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 152), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 153) =
    some keys2283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 153), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 154) =
    some keys2284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 154), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 155) =
    some keys2285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 155), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 156) =
    some keys2286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 156), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨6, 958, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 157) =
    some keys2287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 157), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 158) =
    some keys2288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 158), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 159) =
    some keys2289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 159), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 160) =
    some keys2290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 160), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 161) =
    some keys2291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 161), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 162) =
    some keys2292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 162), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 163) =
    some keys2293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 163), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 164) =
    some keys2294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 164), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨6, 1884, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 165) =
    some keys2295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 165), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove53)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 166) =
    some keys2296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 166), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 167) =
    some keys2297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 167), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 168) =
    some keys2298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 168), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 169) =
    some keys2299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 169), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 170) =
    some keys2300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 170), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 171) =
    some keys2301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 171), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 172) =
    some keys2302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 172), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 173) =
    some keys2303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 173), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2272
