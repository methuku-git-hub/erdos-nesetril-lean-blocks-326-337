module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys608 : List PatternKey := [⟨5, 185, 7, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys608, rep608⟩

def keys609 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys610, rep610⟩

def keys611 : List PatternKey := [⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys613, rep613⟩

def keys614 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 10) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 10), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys615, rep615⟩

def keys616 : List PatternKey := [⟨5, 185, 7, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 14) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 14), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 633, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys617, rep617⟩

def keys618 : List PatternKey := [⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys619, rep619⟩

def keys620 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys621, rep621⟩

def keys622 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 20) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 20), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 21) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 21), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys624, rep624⟩

def keys625 : List PatternKey := [⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys632, rep632⟩

def keys633 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys634, rep634⟩

def keys635 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys636, rep636⟩

def keys637 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys638, rep638⟩

def keys639 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0608
