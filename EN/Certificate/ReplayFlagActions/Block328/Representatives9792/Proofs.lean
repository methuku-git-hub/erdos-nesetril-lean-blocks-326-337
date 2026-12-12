module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9792 : List PatternKey := [⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 167) =
    some keys9792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 167), keys9792, rep9792⟩

def keys9793 : List PatternKey := [⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (target8828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 168) =
    some keys9793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 168), keys9793, rep9793⟩

def keys9794 : List PatternKey := [⟨7, 43888, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 169) =
    some keys9794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 169), keys9794, rep9794⟩

def keys9795 : List PatternKey := [⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (target8796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 170) =
    some keys9795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 170), keys9795, rep9795⟩

def keys9796 : List PatternKey := [⟨7, 43888, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 171) =
    some keys9796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 171), keys9796, rep9796⟩

def keys9797 : List PatternKey := [⟨7, 44008, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 172) =
    some keys9797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 172), keys9797, rep9797⟩

def keys9798 : List PatternKey := [⟨7, 44008, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 173) =
    some keys9798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 173), keys9798, rep9798⟩

def keys9799 : List PatternKey := [⟨7, 44008, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 174) =
    some keys9799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 174), keys9799, rep9799⟩

def keys9800 : List PatternKey := [⟨7, 44008, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 175) =
    some keys9800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 175), keys9800, rep9800⟩

def keys9801 : List PatternKey := [⟨7, 44008, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 176) =
    some keys9801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 176), keys9801, rep9801⟩

def keys9802 : List PatternKey := [⟨7, 44008, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 177) =
    some keys9802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 177), keys9802, rep9802⟩

def keys9803 : List PatternKey := [⟨7, 44008, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 178) =
    some keys9803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 178), keys9803, rep9803⟩

def keys9804 : List PatternKey := [⟨7, 44008, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 179) =
    some keys9804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 179), keys9804, rep9804⟩

def keys9805 : List PatternKey := [⟨7, 44460, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 180) =
    some keys9805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 180), keys9805, rep9805⟩

def keys9806 : List PatternKey := [⟨7, 44460, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 181) =
    some keys9806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 181), keys9806, rep9806⟩

def keys9807 : List PatternKey := [⟨7, 44460, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 182) =
    some keys9807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 182), keys9807, rep9807⟩

def keys9808 : List PatternKey := [⟨7, 44460, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 183) =
    some keys9808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 183), keys9808, rep9808⟩

def keys9809 : List PatternKey := [⟨7, 44460, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 184) =
    some keys9809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 184), keys9809, rep9809⟩

def keys9810 : List PatternKey := [⟨7, 44460, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 185) =
    some keys9810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 185), keys9810, rep9810⟩

def keys9811 : List PatternKey := [⟨7, 44460, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 186) =
    some keys9811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 186), keys9811, rep9811⟩

def keys9812 : List PatternKey := [⟨7, 44460, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys9812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys9812, rep9812⟩

def keys9813 : List PatternKey := [⟨7, 44461, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys9813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys9813, rep9813⟩

def keys9814 : List PatternKey := [⟨7, 44461, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 189) =
    some keys9814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 189), keys9814, rep9814⟩

def keys9815 : List PatternKey := [⟨7, 44461, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys9815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys9815, rep9815⟩

def keys9816 : List PatternKey := [⟨7, 44461, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8471, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 191) =
    some keys9816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 191), keys9816, rep9816⟩

def keys9817 : List PatternKey := [⟨7, 44461, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 192) =
    some keys9817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 192), keys9817, rep9817⟩

def keys9818 : List PatternKey := [⟨7, 44461, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 193) =
    some keys9818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 193), keys9818, rep9818⟩

def keys9819 : List PatternKey := [⟨7, 44461, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 194) =
    some keys9819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 194), keys9819, rep9819⟩

def keys9820 : List PatternKey := [⟨7, 44461, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 195) =
    some keys9820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 195), keys9820, rep9820⟩

def keys9821 : List PatternKey := [⟨7, 44461, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 196) =
    some keys9821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 196), keys9821, rep9821⟩

def keys9822 : List PatternKey := [⟨7, 39540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 197) =
    some keys9822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 197), keys9822, rep9822⟩

def keys9823 : List PatternKey := [⟨7, 39540, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 198) =
    some keys9823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 198), keys9823, rep9823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9792
