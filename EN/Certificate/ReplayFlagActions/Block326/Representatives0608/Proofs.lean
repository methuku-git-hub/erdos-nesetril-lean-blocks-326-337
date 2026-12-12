module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayFlagActions.Block326.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys608 : List PatternKey := [⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove90), (target465, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove168)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys608, rep608⟩

def keys609 : List PatternKey := [⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove92), (target457, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove169)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys609, rep609⟩

def keys610 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target538, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove172)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys610, rep610⟩

def keys611 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target526, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove173)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys611, rep611⟩

def keys612 : List PatternKey := [⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target534, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove176)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys612, rep612⟩

def keys613 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target544, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove172)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys613, rep613⟩

def keys614 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target529, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove175)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 38) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 38), keys614, rep614⟩

def keys615 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove100), (target569, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove182)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 39) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 39), keys615, rep615⟩

def keys616 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target556, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove188)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 40) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 40), keys616, rep616⟩

def keys617 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove101), (target561, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove184)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 41) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 41), keys617, rep617⟩

def keys618 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target566, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove186)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 42) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 42), keys618, rep618⟩

def keys619 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target575, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove186)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 43) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 43), keys619, rep619⟩

def keys620 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target559, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove192)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 44) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 44), keys620, rep620⟩

def keys621 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove16)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 45) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 45), keys621, rep621⟩

def keys622 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 46) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 46), keys622, rep622⟩

def keys623 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 47) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 47), keys623, rep623⟩

def keys624 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove16)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 48) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 48), keys624, rep624⟩

def keys625 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove19)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 49) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 49), keys625, rep625⟩

def keys626 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 50) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 50), keys626, rep626⟩

def keys627 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove89), (target481, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove166)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys627, rep627⟩

def keys628 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove90), (target505, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove166)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys628, rep628⟩

def keys629 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove92), (target497, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove169)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys629, rep629⟩

def keys630 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target551, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove173)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys630, rep630⟩

def keys631 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target537, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove173)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys631, rep631⟩

def keys632 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target544, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove176)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys632, rep632⟩

def keys633 : List PatternKey := [⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 1, 1, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target554, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove177)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys633, rep633⟩

def keys634 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target542, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove175)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 38) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 38), keys634, rep634⟩

def keys635 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove100), (target583, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove184)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 39) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 39), keys635, rep635⟩

def keys636 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove101), (target568, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove184)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 40) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 40), keys636, rep636⟩

def keys637 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove101), (target568, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove185)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 41) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 41), keys637, rep637⟩

def keys638 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target591, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove186)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 42) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 42), keys638, rep638⟩

def keys639 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove101), (target591, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove187)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 43) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 43), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0608
