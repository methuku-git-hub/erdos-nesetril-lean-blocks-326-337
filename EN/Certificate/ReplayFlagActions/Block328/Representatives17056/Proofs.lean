module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets39
public import EN.Certificate.ReplayFlagActions.Block328.Targets42
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17056 : List PatternKey := [⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 221) =
    some keys17056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17056 keys17056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 221), keys17056, rep17056⟩

def keys17057 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys17057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17057 keys17057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys17057, rep17057⟩

def keys17058 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 223) =
    some keys17058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17058 keys17058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 223), keys17058, rep17058⟩

def keys17059 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 224) =
    some keys17059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17059 keys17059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 224), keys17059, rep17059⟩

def keys17060 : List PatternKey := [⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys17060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17060 keys17060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys17060, rep17060⟩

def keys17061 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys17061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17061 keys17061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys17061, rep17061⟩

def keys17062 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys17062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17062 keys17062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys17062, rep17062⟩

def keys17063 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 228) =
    some keys17063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17063 keys17063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 228), keys17063, rep17063⟩

def keys17064 : List PatternKey := [⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 229) =
    some keys17064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17064 keys17064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 229), keys17064, rep17064⟩

def keys17065 : List PatternKey := [⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 230) =
    some keys17065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17065 keys17065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 230), keys17065, rep17065⟩

def keys17066 : List PatternKey := [⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 231) =
    some keys17066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17066 keys17066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 231), keys17066, rep17066⟩

def keys17067 : List PatternKey := [⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 232) =
    some keys17067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17067 keys17067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 232), keys17067, rep17067⟩

def keys17068 : List PatternKey := [⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 233) =
    some keys17068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17068 keys17068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 233), keys17068, rep17068⟩

def keys17069 : List PatternKey := [⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 234) =
    some keys17069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17069 keys17069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 234), keys17069, rep17069⟩

def keys17070 : List PatternKey := [⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 235) =
    some keys17070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17070 keys17070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 235), keys17070, rep17070⟩

def keys17071 : List PatternKey := [⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 236) =
    some keys17071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17071 keys17071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 236), keys17071, rep17071⟩

def keys17072 : List PatternKey := [⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 237) =
    some keys17072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17072 keys17072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 237), keys17072, rep17072⟩

def keys17073 : List PatternKey := [⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 238) =
    some keys17073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17073 keys17073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 238), keys17073, rep17073⟩

def keys17074 : List PatternKey := [⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 239) =
    some keys17074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17074 keys17074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 239), keys17074, rep17074⟩

def keys17075 : List PatternKey := [⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 240) =
    some keys17075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17075 keys17075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 240), keys17075, rep17075⟩

def keys17076 : List PatternKey := [⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 241) =
    some keys17076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17076 keys17076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 241), keys17076, rep17076⟩

def keys17077 : List PatternKey := [⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 242) =
    some keys17077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17077 keys17077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 242), keys17077, rep17077⟩

def keys17078 : List PatternKey := [⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 243) =
    some keys17078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17078 keys17078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 243), keys17078, rep17078⟩

def keys17079 : List PatternKey := [⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 244) =
    some keys17079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17079 keys17079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 244), keys17079, rep17079⟩

def keys17080 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 245) =
    some keys17080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17080 keys17080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 245), keys17080, rep17080⟩

def keys17081 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 246) =
    some keys17081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17081 keys17081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 246), keys17081, rep17081⟩

def keys17082 : List PatternKey := [⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 247) =
    some keys17082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17082 keys17082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 247), keys17082, rep17082⟩

def keys17083 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 248) =
    some keys17083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17083 keys17083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 248), keys17083, rep17083⟩

def keys17084 : List PatternKey := [⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 249) =
    some keys17084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17084 keys17084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 249), keys17084, rep17084⟩

def keys17085 : List PatternKey := [⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 250) =
    some keys17085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17085 keys17085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 250), keys17085, rep17085⟩

def keys17086 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1185)]

theorem rep17086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 251) =
    some keys17086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17086 keys17086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 251), keys17086, rep17086⟩

def keys17087 : List PatternKey := [⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove609), (target15854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1186)]

theorem rep17087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 252) =
    some keys17087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 witnesses17087 keys17087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 252), keys17087, rep17087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17056, representative17057, representative17058, representative17059, representative17060, representative17061, representative17062, representative17063, representative17064, representative17065, representative17066, representative17067, representative17068, representative17069, representative17070, representative17071, representative17072, representative17073, representative17074, representative17075, representative17076, representative17077, representative17078, representative17079, representative17080, representative17081, representative17082, representative17083, representative17084, representative17085, representative17086, representative17087]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17056
