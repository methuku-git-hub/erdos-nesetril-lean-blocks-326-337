module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1568 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove3)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 140) =
    some keys1568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 140), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨7, 2859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 141) =
    some keys1569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 141), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨7, 2859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 142) =
    some keys1570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 142), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 143) =
    some keys1571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 143), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 144) =
    some keys1572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 144), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 145) =
    some keys1573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 145), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove267), (target4082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 146) =
    some keys1574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 146), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 147) =
    some keys1575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 147), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 148) =
    some keys1576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 148), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 149) =
    some keys1577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 149), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 150) =
    some keys1578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 150), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 151) =
    some keys1579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 151), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 152) =
    some keys1580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 152), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 153) =
    some keys1581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 153), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 154) =
    some keys1582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 154), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 155) =
    some keys1583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 155), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 156) =
    some keys1584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 156), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 157) =
    some keys1585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 157), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨7, 2927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 158) =
    some keys1586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 158), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 159) =
    some keys1587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 159), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 160) =
    some keys1588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 160), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 161) =
    some keys1589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 161), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 162) =
    some keys1590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 162), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 163) =
    some keys1591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 163), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 164) =
    some keys1592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 164), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 165) =
    some keys1593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 165), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 166) =
    some keys1594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 166), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 167) =
    some keys1595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 167), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 168) =
    some keys1596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 168), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 169) =
    some keys1597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 169), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 170) =
    some keys1598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 170), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 171) =
    some keys1599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 171), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1568
