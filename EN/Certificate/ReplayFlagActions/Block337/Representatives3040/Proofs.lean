module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3040 : List PatternKey := [⟨7, 6845, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 187) =
    some keys3040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 187), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 188) =
    some keys3041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 188), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4640, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 189) =
    some keys3042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 189), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4638, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 190) =
    some keys3043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 190), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 191) =
    some keys3044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 191), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 192) =
    some keys3045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 192), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4611, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 193) =
    some keys3046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 193), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 194) =
    some keys3047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 194), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4633, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 195) =
    some keys3048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 195), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 196) =
    some keys3049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 196), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 229) =
    some keys3050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 229), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨7, 39548, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4662, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 230) =
    some keys3051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 230), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 231) =
    some keys3052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 231), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4664, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 233) =
    some keys3053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 233), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4663, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 234) =
    some keys3054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 234), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 236) =
    some keys3055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 236), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 237) =
    some keys3056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 237), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 238) =
    some keys3057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 238), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6448, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 239) =
    some keys3058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 239), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 240) =
    some keys3059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 240), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 242) =
    some keys3060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 242), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 243) =
    some keys3061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 243), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 245) =
    some keys3062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 245), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 246) =
    some keys3063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 246), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨7, 39550, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 247) =
    some keys3064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 247), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 248) =
    some keys3065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 248), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 250) =
    some keys3066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 250), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 251) =
    some keys3067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 251), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 252) =
    some keys3068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 252), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 254) =
    some keys3069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 254), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 255) =
    some keys3070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 255), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6509, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 256) =
    some keys3071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 256), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3040
