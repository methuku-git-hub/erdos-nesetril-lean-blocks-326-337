module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys15456 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1426)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 264) =
    some keys15456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 264), keys15456, rep15456⟩

def keys15457 : List PatternKey := [⟨7, 40499, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14663, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 146) =
    some keys15457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 146), keys15457, rep15457⟩

def keys15458 : List PatternKey := [⟨7, 40499, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 147) =
    some keys15458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 147), keys15458, rep15458⟩

def keys15459 : List PatternKey := [⟨7, 40499, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 148) =
    some keys15459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 148), keys15459, rep15459⟩

def keys15460 : List PatternKey := [⟨7, 40499, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove583), (target14668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1287)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 149) =
    some keys15460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 149), keys15460, rep15460⟩

def keys15461 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11085, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 150) =
    some keys15461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 150), keys15461, rep15461⟩

def keys15462 : List PatternKey := [⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 151) =
    some keys15462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 151), keys15462, rep15462⟩

def keys15463 : List PatternKey := [⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 152) =
    some keys15463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 152), keys15463, rep15463⟩

def keys15464 : List PatternKey := [⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 153) =
    some keys15464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 153), keys15464, rep15464⟩

def keys15465 : List PatternKey := [⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11085, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1294)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 154) =
    some keys15465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 154), keys15465, rep15465⟩

def keys15466 : List PatternKey := [⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 155) =
    some keys15466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 155), keys15466, rep15466⟩

def keys15467 : List PatternKey := [⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1294)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 156) =
    some keys15467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 156), keys15467, rep15467⟩

def keys15468 : List PatternKey := [⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 157) =
    some keys15468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 157), keys15468, rep15468⟩

def keys15469 : List PatternKey := [⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 158) =
    some keys15469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 158), keys15469, rep15469⟩

def keys15470 : List PatternKey := [⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 159) =
    some keys15470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 159), keys15470, rep15470⟩

def keys15471 : List PatternKey := [⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 160) =
    some keys15471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 160), keys15471, rep15471⟩

def keys15472 : List PatternKey := [⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14684, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 161) =
    some keys15472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 161), keys15472, rep15472⟩

def keys15473 : List PatternKey := [⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1299)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 162) =
    some keys15473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 162), keys15473, rep15473⟩

def keys15474 : List PatternKey := [⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 163) =
    some keys15474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 163), keys15474, rep15474⟩

def keys15475 : List PatternKey := [⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1299)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 164) =
    some keys15475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 164), keys15475, rep15475⟩

def keys15476 : List PatternKey := [⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 165) =
    some keys15476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 165), keys15476, rep15476⟩

def keys15477 : List PatternKey := [⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 166) =
    some keys15477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 166), keys15477, rep15477⟩

def keys15478 : List PatternKey := [⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12318, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 167) =
    some keys15478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 167), keys15478, rep15478⟩

def keys15479 : List PatternKey := [⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 168) =
    some keys15479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 168), keys15479, rep15479⟩

def keys15480 : List PatternKey := [⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 169) =
    some keys15480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 169), keys15480, rep15480⟩

def keys15481 : List PatternKey := [⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 170) =
    some keys15481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 170), keys15481, rep15481⟩

def keys15482 : List PatternKey := [⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove603), (target12322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 171) =
    some keys15482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 171), keys15482, rep15482⟩

def keys15483 : List PatternKey := [⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9594, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1320)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 172) =
    some keys15483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 172), keys15483, rep15483⟩

def keys15484 : List PatternKey := [⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14753, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1318)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 173) =
    some keys15484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 173), keys15484, rep15484⟩

def keys15485 : List PatternKey := [⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1320)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 174) =
    some keys15485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 174), keys15485, rep15485⟩

def keys15486 : List PatternKey := [⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1320)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 175) =
    some keys15486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 175), keys15486, rep15486⟩

def keys15487 : List PatternKey := [⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14751, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1320)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 176) =
    some keys15487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 176), keys15487, rep15487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block337.Representatives15456
