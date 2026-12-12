module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4640 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 190) =
    some keys4640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 190), keys4640, rep4640⟩

def keys4641 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 191) =
    some keys4641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 191), keys4641, rep4641⟩

def keys4642 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 192) =
    some keys4642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 192), keys4642, rep4642⟩

def keys4643 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 193) =
    some keys4643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 193), keys4643, rep4643⟩

def keys4644 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 194) =
    some keys4644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 194), keys4644, rep4644⟩

def keys4645 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 195) =
    some keys4645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 195), keys4645, rep4645⟩

def keys4646 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 196) =
    some keys4646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 196), keys4646, rep4646⟩

def keys4647 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 197) =
    some keys4647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 197), keys4647, rep4647⟩

def keys4648 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 198) =
    some keys4648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 198), keys4648, rep4648⟩

def keys4649 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 199) =
    some keys4649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 199), keys4649, rep4649⟩

def keys4650 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 200) =
    some keys4650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 200), keys4650, rep4650⟩

def keys4651 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 201) =
    some keys4651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 201), keys4651, rep4651⟩

def keys4652 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 202) =
    some keys4652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 202), keys4652, rep4652⟩

def keys4653 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 203) =
    some keys4653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 203), keys4653, rep4653⟩

def keys4654 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 204) =
    some keys4654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 204), keys4654, rep4654⟩

def keys4655 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 205) =
    some keys4655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 205), keys4655, rep4655⟩

def keys4656 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 206) =
    some keys4656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 206), keys4656, rep4656⟩

def keys4657 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 207) =
    some keys4657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 207), keys4657, rep4657⟩

def keys4658 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 208) =
    some keys4658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 208), keys4658, rep4658⟩

def keys4659 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 209) =
    some keys4659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 209), keys4659, rep4659⟩

def keys4660 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 210) =
    some keys4660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 210), keys4660, rep4660⟩

def keys4661 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 211) =
    some keys4661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 211), keys4661, rep4661⟩

def keys4662 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 212) =
    some keys4662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 212), keys4662, rep4662⟩

def keys4663 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 213) =
    some keys4663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 213), keys4663, rep4663⟩

def keys4664 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 214) =
    some keys4664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 214), keys4664, rep4664⟩

def keys4665 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 215) =
    some keys4665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 215), keys4665, rep4665⟩

def keys4666 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 216) =
    some keys4666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 216), keys4666, rep4666⟩

def keys4667 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 217) =
    some keys4667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 217), keys4667, rep4667⟩

def keys4668 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 218) =
    some keys4668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 218), keys4668, rep4668⟩

def keys4669 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 219) =
    some keys4669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 219), keys4669, rep4669⟩

def keys4670 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 220) =
    some keys4670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template156 witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 220), keys4670, rep4670⟩

def keys4671 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 221) =
    some keys4671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template156 witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 221), keys4671, rep4671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4640
