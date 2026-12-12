module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys11008 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep11008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys11008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses11008 keys11008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys11008, rep11008⟩

def keys11009 : List PatternKey := [⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep11009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 211) =
    some keys11009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses11009 keys11009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 211), keys11009, rep11009⟩

def keys11010 : List PatternKey := [⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys11010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11010 keys11010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys11010, rep11010⟩

def keys11011 : List PatternKey := [⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys11011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11011 keys11011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys11011, rep11011⟩

def keys11012 : List PatternKey := [⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12848, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 214) =
    some keys11012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11012 keys11012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 214), keys11012, rep11012⟩

def keys11013 : List PatternKey := [⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 215) =
    some keys11013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11013 keys11013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 215), keys11013, rep11013⟩

def keys11014 : List PatternKey := [⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 216) =
    some keys11014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11014 keys11014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 216), keys11014, rep11014⟩

def keys11015 : List PatternKey := [⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 217) =
    some keys11015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11015 keys11015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 217), keys11015, rep11015⟩

def keys11016 : List PatternKey := [⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 218) =
    some keys11016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11016 keys11016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 218), keys11016, rep11016⟩

def keys11017 : List PatternKey := [⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep11017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 219) =
    some keys11017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses11017 keys11017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 219), keys11017, rep11017⟩

def keys11018 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 220) =
    some keys11018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11018 keys11018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 220), keys11018, rep11018⟩

def keys11019 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 221) =
    some keys11019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11019 keys11019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 221), keys11019, rep11019⟩

def keys11020 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 222) =
    some keys11020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11020 keys11020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 222), keys11020, rep11020⟩

def keys11021 : List PatternKey := [⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 223) =
    some keys11021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11021 keys11021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 223), keys11021, rep11021⟩

def keys11022 : List PatternKey := [⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 224) =
    some keys11022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11022 keys11022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 224), keys11022, rep11022⟩

def keys11023 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove466), (target13339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 225) =
    some keys11023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11023 keys11023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 225), keys11023, rep11023⟩

def keys11024 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 226) =
    some keys11024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11024 keys11024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 226), keys11024, rep11024⟩

def keys11025 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove466), (target13356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 227) =
    some keys11025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11025 keys11025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 227), keys11025, rep11025⟩

def keys11026 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove466), (target13365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep11026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 228) =
    some keys11026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses11026 keys11026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 228), keys11026, rep11026⟩

def keys11027 : List PatternKey := [⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 229) =
    some keys11027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11027 keys11027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 229), keys11027, rep11027⟩

def keys11028 : List PatternKey := [⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 230) =
    some keys11028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11028 keys11028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 230), keys11028, rep11028⟩

def keys11029 : List PatternKey := [⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13456, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 231) =
    some keys11029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11029 keys11029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 231), keys11029, rep11029⟩

def keys11030 : List PatternKey := [⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 232) =
    some keys11030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11030 keys11030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 232), keys11030, rep11030⟩

def keys11031 : List PatternKey := [⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 233) =
    some keys11031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11031 keys11031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 233), keys11031, rep11031⟩

def keys11032 : List PatternKey := [⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 234) =
    some keys11032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11032 keys11032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 234), keys11032, rep11032⟩

def keys11033 : List PatternKey := [⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 235) =
    some keys11033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11033 keys11033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 235), keys11033, rep11033⟩

def keys11034 : List PatternKey := [⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove492), (target13433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep11034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 236) =
    some keys11034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses11034 keys11034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 236), keys11034, rep11034⟩

def keys11035 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 237) =
    some keys11035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11035 keys11035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 237), keys11035, rep11035⟩

def keys11036 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 238) =
    some keys11036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11036 keys11036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 238), keys11036, rep11036⟩

def keys11037 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 239) =
    some keys11037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11037 keys11037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 239), keys11037, rep11037⟩

def keys11038 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 240) =
    some keys11038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11038 keys11038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 240), keys11038, rep11038⟩

def keys11039 : List PatternKey := [⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove495), (target13523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep11039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 241) =
    some keys11039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses11039 keys11039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 241), keys11039, rep11039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block337.Representatives11008
