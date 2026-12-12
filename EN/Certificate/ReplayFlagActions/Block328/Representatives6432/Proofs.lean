module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6432 : List PatternKey := [⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 112) =
    some keys6432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 112), keys6432, rep6432⟩

def keys6433 : List PatternKey := [⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 113) =
    some keys6433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 113), keys6433, rep6433⟩

def keys6434 : List PatternKey := [⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 114) =
    some keys6434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 114), keys6434, rep6434⟩

def keys6435 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 115) =
    some keys6435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 115), keys6435, rep6435⟩

def keys6436 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 116) =
    some keys6436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 116), keys6436, rep6436⟩

def keys6437 : List PatternKey := [⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 117) =
    some keys6437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 117), keys6437, rep6437⟩

def keys6438 : List PatternKey := [⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 118) =
    some keys6438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 118), keys6438, rep6438⟩

def keys6439 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 119) =
    some keys6439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 119), keys6439, rep6439⟩

def keys6440 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 120) =
    some keys6440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 120), keys6440, rep6440⟩

def keys6441 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 121) =
    some keys6441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 121), keys6441, rep6441⟩

def keys6442 : List PatternKey := [⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 122) =
    some keys6442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 122), keys6442, rep6442⟩

def keys6443 : List PatternKey := [⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 123) =
    some keys6443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 123), keys6443, rep6443⟩

def keys6444 : List PatternKey := [⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 124) =
    some keys6444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 124), keys6444, rep6444⟩

def keys6445 : List PatternKey := [⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 125) =
    some keys6445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 125), keys6445, rep6445⟩

def keys6446 : List PatternKey := [⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 126) =
    some keys6446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 126), keys6446, rep6446⟩

def keys6447 : List PatternKey := [⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 127) =
    some keys6447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 127), keys6447, rep6447⟩

def keys6448 : List PatternKey := [⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 128) =
    some keys6448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 128), keys6448, rep6448⟩

def keys6449 : List PatternKey := [⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7694, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 129) =
    some keys6449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 129), keys6449, rep6449⟩

def keys6450 : List PatternKey := [⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 130) =
    some keys6450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 130), keys6450, rep6450⟩

def keys6451 : List PatternKey := [⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 131) =
    some keys6451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 131), keys6451, rep6451⟩

def keys6452 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 132) =
    some keys6452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 132), keys6452, rep6452⟩

def keys6453 : List PatternKey := [⟨7, 39526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 133) =
    some keys6453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 133), keys6453, rep6453⟩

def keys6454 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 134) =
    some keys6454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 134), keys6454, rep6454⟩

def keys6455 : List PatternKey := [⟨7, 39526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 135) =
    some keys6455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 135), keys6455, rep6455⟩

def keys6456 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 136) =
    some keys6456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 136), keys6456, rep6456⟩

def keys6457 : List PatternKey := [⟨7, 39526, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 137) =
    some keys6457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 137), keys6457, rep6457⟩

def keys6458 : List PatternKey := [⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 138) =
    some keys6458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 138), keys6458, rep6458⟩

def keys6459 : List PatternKey := [⟨7, 39526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 139) =
    some keys6459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 139), keys6459, rep6459⟩

def keys6460 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 140) =
    some keys6460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 140), keys6460, rep6460⟩

def keys6461 : List PatternKey := [⟨7, 39526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 141) =
    some keys6461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 141), keys6461, rep6461⟩

def keys6462 : List PatternKey := [⟨7, 39526, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 142) =
    some keys6462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 142), keys6462, rep6462⟩

def keys6463 : List PatternKey := [⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 143) =
    some keys6463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 143), keys6463, rep6463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6432
