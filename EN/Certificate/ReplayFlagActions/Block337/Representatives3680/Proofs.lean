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
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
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

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3680 : List PatternKey := [⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 185) =
    some keys3680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 185), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 186) =
    some keys3681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 186), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 187) =
    some keys3682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 187), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4614, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6382, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 188) =
    some keys3683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 188), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 189) =
    some keys3684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 189), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 190) =
    some keys3685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 190), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 191) =
    some keys3686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 191), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 192) =
    some keys3687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 192), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 193) =
    some keys3688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 193), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1014)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 194) =
    some keys3689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 194), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 195) =
    some keys3690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 195), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove311), (target6391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1013)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 196) =
    some keys3691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 196), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4651, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 229) =
    some keys3692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 229), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4657, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 230) =
    some keys3693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 230), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 231) =
    some keys3694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 231), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 233) =
    some keys3695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 233), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 234) =
    some keys3696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 234), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 236) =
    some keys3697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 236), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 237) =
    some keys3698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 237), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 238) =
    some keys3699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 238), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 239) =
    some keys3700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 239), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 240) =
    some keys3701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 240), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 242) =
    some keys3702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 242), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 243) =
    some keys3703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 243), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 245) =
    some keys3704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 245), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 246) =
    some keys3705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 246), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨7, 39550, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 247) =
    some keys3706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 247), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 248) =
    some keys3707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 248), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 250) =
    some keys3708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 250), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 251) =
    some keys3709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 251), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 252) =
    some keys3710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 252), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨7, 39550, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 254) =
    some keys3711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 254), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3680
