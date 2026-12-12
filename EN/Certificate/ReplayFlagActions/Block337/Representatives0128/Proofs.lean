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
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys128 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 180) =
    some keys128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 180), keys128, rep128⟩

def keys129 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 181) =
    some keys129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 181), keys129, rep129⟩

def keys130 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 182) =
    some keys130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 182), keys130, rep130⟩

def keys131 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 183) =
    some keys131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 183), keys131, rep131⟩

def keys132 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1492, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 184) =
    some keys132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 184), keys132, rep132⟩

def keys133 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 185) =
    some keys133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 185), keys133, rep133⟩

def keys134 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 186) =
    some keys134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 186), keys134, rep134⟩

def keys135 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 187) =
    some keys135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 187), keys135, rep135⟩

def keys136 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 188) =
    some keys136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 188), keys136, rep136⟩

def keys137 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 189) =
    some keys137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 189), keys137, rep137⟩

def keys138 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 190) =
    some keys138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 190), keys138, rep138⟩

def keys139 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 191) =
    some keys139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 191), keys139, rep139⟩

def keys140 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 192) =
    some keys140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 192), keys140, rep140⟩

def keys141 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 193) =
    some keys141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 193), keys141, rep141⟩

def keys142 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 194) =
    some keys142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 194), keys142, rep142⟩

def keys143 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 195) =
    some keys143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 195), keys143, rep143⟩

def keys144 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 196) =
    some keys144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 196), keys144, rep144⟩

def keys145 : List PatternKey := [⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 229) =
    some keys145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 229), keys145, rep145⟩

def keys146 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 230) =
    some keys146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 230), keys146, rep146⟩

def keys147 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 231) =
    some keys147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 231), keys147, rep147⟩

def keys148 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 233) =
    some keys148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 233), keys148, rep148⟩

def keys149 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 234) =
    some keys149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 234), keys149, rep149⟩

def keys150 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 236) =
    some keys150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 236), keys150, rep150⟩

def keys151 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 237) =
    some keys151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 237), keys151, rep151⟩

def keys152 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 238) =
    some keys152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 238), keys152, rep152⟩

def keys153 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 239) =
    some keys153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 239), keys153, rep153⟩

def keys154 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 240) =
    some keys154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 240), keys154, rep154⟩

def keys155 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 242) =
    some keys155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 242), keys155, rep155⟩

def keys156 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 243) =
    some keys156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 243), keys156, rep156⟩

def keys157 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 245) =
    some keys157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 245), keys157, rep157⟩

def keys158 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 246) =
    some keys158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 246), keys158, rep158⟩

def keys159 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 247) =
    some keys159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 247), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0128
