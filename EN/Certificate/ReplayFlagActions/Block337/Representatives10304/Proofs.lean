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

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10304 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 210) =
    some keys10304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 210), keys10304, rep10304⟩

def keys10305 : List PatternKey := [⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 211) =
    some keys10305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 211), keys10305, rep10305⟩

def keys10306 : List PatternKey := [⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13288, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 212) =
    some keys10306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 212), keys10306, rep10306⟩

def keys10307 : List PatternKey := [⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys10307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys10307, rep10307⟩

def keys10308 : List PatternKey := [⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys10308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys10308, rep10308⟩

def keys10309 : List PatternKey := [⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 215) =
    some keys10309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 215), keys10309, rep10309⟩

def keys10310 : List PatternKey := [⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys10310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys10310, rep10310⟩

def keys10311 : List PatternKey := [⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys10311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys10311, rep10311⟩

def keys10312 : List PatternKey := [⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 218) =
    some keys10312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 218), keys10312, rep10312⟩

def keys10313 : List PatternKey := [⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 219) =
    some keys10313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 219), keys10313, rep10313⟩

def keys10314 : List PatternKey := [⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 220) =
    some keys10314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 220), keys10314, rep10314⟩

def keys10315 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys10315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys10315, rep10315⟩

def keys10316 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys10316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys10316, rep10316⟩

def keys10317 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 223) =
    some keys10317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 223), keys10317, rep10317⟩

def keys10318 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys10318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys10318, rep10318⟩

def keys10319 : List PatternKey := [⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys10319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys10319, rep10319⟩

def keys10320 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13375, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys10320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys10320, rep10320⟩

def keys10321 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys10321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys10321, rep10321⟩

def keys10322 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 228) =
    some keys10322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 228), keys10322, rep10322⟩

def keys10323 : List PatternKey := [⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12899, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13436, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys10323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys10323, rep10323⟩

def keys10324 : List PatternKey := [⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 230) =
    some keys10324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 230), keys10324, rep10324⟩

def keys10325 : List PatternKey := [⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys10325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys10325, rep10325⟩

def keys10326 : List PatternKey := [⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13441, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 232) =
    some keys10326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 232), keys10326, rep10326⟩

def keys10327 : List PatternKey := [⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys10327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys10327, rep10327⟩

def keys10328 : List PatternKey := [⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys10328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys10328, rep10328⟩

def keys10329 : List PatternKey := [⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12903, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys10329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys10329, rep10329⟩

def keys10330 : List PatternKey := [⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove491), (target13428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1183)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 236) =
    some keys10330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 236), keys10330, rep10330⟩

def keys10331 : List PatternKey := [⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys10331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys10331, rep10331⟩

def keys10332 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys10332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys10332, rep10332⟩

def keys10333 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys10333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys10333, rep10333⟩

def keys10334 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys10334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys10334, rep10334⟩

def keys10335 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove494), (target13503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1186)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys10335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys10335, rep10335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10304
