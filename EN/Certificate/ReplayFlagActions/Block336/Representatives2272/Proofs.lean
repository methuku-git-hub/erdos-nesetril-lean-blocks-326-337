module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2272 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove198), (target2309, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 92) =
    some keys2272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 92), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove198), (target2326, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 93) =
    some keys2273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 93), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove198), (target2321, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 94) =
    some keys2274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 94), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove199), (target2247, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 95) =
    some keys2275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 95), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove199), (target2267, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 96) =
    some keys2276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 96), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1155, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove208), (target1862, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 97) =
    some keys2277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 97), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove208), (target1841, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 98) =
    some keys2278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 98), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1855, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 99) =
    some keys2279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 99), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove211), (target1845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove451)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 100) =
    some keys2280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 100), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove208), (target1871, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 101) =
    some keys2281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 101), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove208), (target1867, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 102) =
    some keys2282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 102), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove208), (target1875, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 103) =
    some keys2283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 103), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2395, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 104) =
    some keys2284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 104), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2377, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 105) =
    some keys2285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 105), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2386, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 106) =
    some keys2286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 106), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2393, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 107) =
    some keys2287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 107), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 108) =
    some keys2288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 108), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 109) =
    some keys2289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 109), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2356, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 110) =
    some keys2290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 110), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2368, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 111) =
    some keys2291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 111), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 112) =
    some keys2292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 112), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 113) =
    some keys2293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 113), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 114) =
    some keys2294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 114), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 115) =
    some keys2295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 115), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨6, 123, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove86), (target1205, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove309)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys2296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2001, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys2297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2010, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys2298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1968, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys2299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target2006, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 40) =
    some keys2300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 40), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1998, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys2301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1973, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove312)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys2302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove93), (target1285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove315)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys2303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2272
