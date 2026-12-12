module

public import EN.Certificate.ReplayGluingRows.Block335.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block335.Targets00
public import EN.Certificate.ReplayFlagActions.Block335.Targets01
public import EN.Certificate.ReplayFlagActions.Block335.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block335.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335

def keys608 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target473, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove160)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys608, rep608⟩

def keys609 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target478, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove164)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys609, rep609⟩

def keys610 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove170)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys610, rep610⟩

def keys611 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target500, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove170)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys611, rep611⟩

def keys612 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove172)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys612, rep612⟩

def keys613 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove88), (target506, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove174)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys613, rep613⟩

def keys614 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove89), (target496, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove180)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys614, rep614⟩

def keys615 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target506, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove176)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys615, rep615⟩

def keys616 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove10)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys616, rep616⟩

def keys617 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove10)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys617, rep617⟩

def keys618 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove12)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys618, rep618⟩

def keys619 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove56), (target427, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove124)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys619, rep619⟩

def keys620 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove57), (target443, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove124)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys620, rep620⟩

def keys621 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove60), (target438, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove127)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys621, rep621⟩

def keys622 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove11)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys622, rep622⟩

def keys623 : List PatternKey := [⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target399, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove135)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys623, rep623⟩

def keys624 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove11)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys624, rep624⟩

def keys625 : List PatternKey := [⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target391, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove134)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys625, rep625⟩

def keys626 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove12)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys626, rep626⟩

def keys627 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove67), (target393, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove136)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys627, rep627⟩

def keys628 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove66), (target396, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove135)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys628, rep628⟩

def keys629 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove70), (target466, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove147)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys629, rep629⟩

def keys630 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target463, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove146)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys630, rep630⟩

def keys631 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove70), (target466, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove149)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys631, rep631⟩

def keys632 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target475, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove147)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys632, rep632⟩

def keys633 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove71), (target475, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove149)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys633, rep633⟩

def keys634 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target469, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove159)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys634, rep634⟩

def keys635 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target479, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove158)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys635, rep635⟩

def keys636 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target472, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove162)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys636, rep636⟩

def keys637 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove78), (target473, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove161)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys637, rep637⟩

def keys638 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove79), (target481, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove164)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys638, rep638⟩

def keys639 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block335.MaskMoves.Part0001.maskMove171)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block335.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block335.Representatives0608
