module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys800 : List PatternKey := [⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys800, rep800⟩

def keys801 : List PatternKey := [⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys801, rep801⟩

def keys802 : List PatternKey := [⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys802, rep802⟩

def keys803 : List PatternKey := [⟨6, 694, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys803, rep803⟩

def keys804 : List PatternKey := [⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys805, rep805⟩

def keys806 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 38) =
    some keys806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 38), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 39) =
    some keys807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 39), keys807, rep807⟩

def keys808 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 40) =
    some keys808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 40), keys808, rep808⟩

def keys809 : List PatternKey := [⟨6, 694, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 41) =
    some keys809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 41), keys809, rep809⟩

def keys810 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 42) =
    some keys810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 42), keys810, rep810⟩

def keys811 : List PatternKey := [⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 43) =
    some keys811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 43), keys811, rep811⟩

def keys812 : List PatternKey := [⟨6, 694, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 44) =
    some keys812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 44), keys812, rep812⟩

def keys813 : List PatternKey := [⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 45) =
    some keys813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 45), keys813, rep813⟩

def keys814 : List PatternKey := [⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 46) =
    some keys814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 46), keys814, rep814⟩

def keys815 : List PatternKey := [⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 47) =
    some keys815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 47), keys815, rep815⟩

def keys816 : List PatternKey := [⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 48) =
    some keys816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 48), keys816, rep816⟩

def keys817 : List PatternKey := [⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 49) =
    some keys817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 49), keys817, rep817⟩

def keys818 : List PatternKey := [⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 50) =
    some keys818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 50), keys818, rep818⟩

def keys819 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 51) =
    some keys819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 51), keys819, rep819⟩

def keys820 : List PatternKey := [⟨6, 923, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 52) =
    some keys820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 52), keys820, rep820⟩

def keys821 : List PatternKey := [⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 53) =
    some keys821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 53), keys821, rep821⟩

def keys822 : List PatternKey := [⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 54) =
    some keys822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 54), keys822, rep822⟩

def keys823 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 55) =
    some keys823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 55), keys823, rep823⟩

def keys824 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 56) =
    some keys824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 56), keys824, rep824⟩

def keys825 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 57) =
    some keys825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 57), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 58) =
    some keys826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 58), keys826, rep826⟩

def keys827 : List PatternKey := [⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 59) =
    some keys827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 59), keys827, rep827⟩

def keys828 : List PatternKey := [⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 60) =
    some keys828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 60), keys828, rep828⟩

def keys829 : List PatternKey := [⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 61) =
    some keys829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 61), keys829, rep829⟩

def keys830 : List PatternKey := [⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 62) =
    some keys830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 62), keys830, rep830⟩

def keys831 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 63) =
    some keys831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 63), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0800
