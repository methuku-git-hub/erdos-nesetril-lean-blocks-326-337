module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys96 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 126) =
    some keys96 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 126), keys96, rep96⟩

def keys97 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 127) =
    some keys97 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 127), keys97, rep97⟩

def keys98 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys98 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys98, rep98⟩

def keys99 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys99 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys99, rep99⟩

def keys100 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys100, rep100⟩

def keys101 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 131) =
    some keys101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 131), keys101, rep101⟩

def keys102 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 197) =
    some keys102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 197), keys102, rep102⟩

def keys103 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 198) =
    some keys103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 198), keys103, rep103⟩

def keys104 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 199) =
    some keys104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 199), keys104, rep104⟩

def keys105 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 202) =
    some keys105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 202), keys105, rep105⟩

def keys106 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 204) =
    some keys106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 204), keys106, rep106⟩

def keys107 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 205) =
    some keys107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 205), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 206) =
    some keys108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 206), keys108, rep108⟩

def keys109 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 207) =
    some keys109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 207), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 208) =
    some keys110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 208), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 209) =
    some keys111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 209), keys111, rep111⟩

def keys112 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 210) =
    some keys112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 210), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 211) =
    some keys113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 211), keys113, rep113⟩

def keys114 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 220) =
    some keys114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 220), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 221) =
    some keys115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 221), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 222) =
    some keys116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 222), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 223) =
    some keys117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 223), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 227) =
    some keys118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 227), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 229) =
    some keys119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 229), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 230) =
    some keys120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 230), keys120, rep120⟩

def keys121 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 231) =
    some keys121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 231), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 234) =
    some keys122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 234), keys122, rep122⟩

def keys123 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 235) =
    some keys123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 235), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 237) =
    some keys124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 237), keys124, rep124⟩

def keys125 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 238) =
    some keys125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 238), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 239) =
    some keys126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 239), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 240) =
    some keys127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 240), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0096
