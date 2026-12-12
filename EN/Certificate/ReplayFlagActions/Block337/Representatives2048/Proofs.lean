module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys2048 : List PatternKey := [⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 192) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 192), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 193) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 193), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 194) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 194), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 195) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 195), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove308), (target5420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1009)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 196) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 196), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1109)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 197) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 197), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1109)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 198) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 198), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨7, 39540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1110)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 199) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 199), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1110)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 200) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 200), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨7, 39540, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1109)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 201) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 201), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨7, 39540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1110)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 202) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 202), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨7, 39540, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove431), (target5331, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1110)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 203) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 203), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1111)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 204) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 204), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1111)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 205) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 205), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1112)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 206) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 206), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1112)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 207) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 207), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1112)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 208) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 208), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1111)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 209) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 209), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1112)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 210) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 210), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove432), (target5354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1112)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 211) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 211), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 212) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 212), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 213) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 213), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 214) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 214), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 215) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 215), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 216) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 216), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 217) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 217), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 218) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 218), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove439), (target5374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1118)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 219) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 219), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove440), (target5426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1119)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 220) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 220), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove440), (target5431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1119)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 221) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 221), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove440), (target5399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1119)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 222) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 222), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove440), (target5436, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1119)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block337.Representatives2048
