module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4576 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys4576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 188) =
    some keys4577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 188), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 189) =
    some keys4578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 189), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 190) =
    some keys4579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 190), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 191) =
    some keys4580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 191), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 192) =
    some keys4581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 192), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 193) =
    some keys4582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 193), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 194) =
    some keys4583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 194), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 195) =
    some keys4584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 195), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 196) =
    some keys4585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 196), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 197) =
    some keys4586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 197), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 198) =
    some keys4587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 198), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove60)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 199) =
    some keys4588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 199), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 200) =
    some keys4589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 200), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 201) =
    some keys4590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 201), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 202) =
    some keys4591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 202), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 203) =
    some keys4592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 203), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 204) =
    some keys4593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 204), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 205) =
    some keys4594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 205), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 206) =
    some keys4595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 206), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 207) =
    some keys4596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 207), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 208) =
    some keys4597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 208), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 209) =
    some keys4598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 209), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 210) =
    some keys4599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 210), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 211) =
    some keys4600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 211), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 212) =
    some keys4601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 212), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 213) =
    some keys4602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 213), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 214) =
    some keys4603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 214), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 215) =
    some keys4604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 215), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 216) =
    some keys4605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 216), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 217) =
    some keys4606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 217), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 218) =
    some keys4607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 218), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4576
