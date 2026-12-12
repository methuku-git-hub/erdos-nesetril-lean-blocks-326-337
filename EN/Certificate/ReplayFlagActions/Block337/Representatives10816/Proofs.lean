module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10816 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 191) =
    some keys10816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 191), keys10816, rep10816⟩

def keys10817 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 192) =
    some keys10817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 192), keys10817, rep10817⟩

def keys10818 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12780, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 193) =
    some keys10818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 193), keys10818, rep10818⟩

def keys10819 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 194) =
    some keys10819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 194), keys10819, rep10819⟩

def keys10820 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 195) =
    some keys10820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 195), keys10820, rep10820⟩

def keys10821 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove338), (target12789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1039)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 196) =
    some keys10821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 196), keys10821, rep10821⟩

def keys10822 : List PatternKey := [⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 197) =
    some keys10822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 197), keys10822, rep10822⟩

def keys10823 : List PatternKey := [⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13167, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 198) =
    some keys10823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 198), keys10823, rep10823⟩

def keys10824 : List PatternKey := [⟨7, 113970, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13172, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 199) =
    some keys10824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 199), keys10824, rep10824⟩

def keys10825 : List PatternKey := [⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 200) =
    some keys10825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 200), keys10825, rep10825⟩

def keys10826 : List PatternKey := [⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 201) =
    some keys10826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 201), keys10826, rep10826⟩

def keys10827 : List PatternKey := [⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove453), (target13138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 202) =
    some keys10827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 202), keys10827, rep10827⟩

def keys10828 : List PatternKey := [⟨7, 113970, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove452), (target13147, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1133)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 203) =
    some keys10828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 203), keys10828, rep10828⟩

def keys10829 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 204) =
    some keys10829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 204), keys10829, rep10829⟩

def keys10830 : List PatternKey := [⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 205) =
    some keys10830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 205), keys10830, rep10830⟩

def keys10831 : List PatternKey := [⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 206) =
    some keys10831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 206), keys10831, rep10831⟩

def keys10832 : List PatternKey := [⟨7, 113971, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 207) =
    some keys10832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 207), keys10832, rep10832⟩

def keys10833 : List PatternKey := [⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 208) =
    some keys10833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 208), keys10833, rep10833⟩

def keys10834 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12425, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 209) =
    some keys10834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 209), keys10834, rep10834⟩

def keys10835 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 210) =
    some keys10835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 210), keys10835, rep10835⟩

def keys10836 : List PatternKey := [⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove455), (target13224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1136)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 211) =
    some keys10836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 211), keys10836, rep10836⟩

def keys10837 : List PatternKey := [⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 212) =
    some keys10837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 212), keys10837, rep10837⟩

def keys10838 : List PatternKey := [⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 213) =
    some keys10838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 213), keys10838, rep10838⟩

def keys10839 : List PatternKey := [⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 214) =
    some keys10839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 214), keys10839, rep10839⟩

def keys10840 : List PatternKey := [⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12848, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 215) =
    some keys10840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 215), keys10840, rep10840⟩

def keys10841 : List PatternKey := [⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 216) =
    some keys10841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 216), keys10841, rep10841⟩

def keys10842 : List PatternKey := [⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove462), (target13310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 217) =
    some keys10842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 217), keys10842, rep10842⟩

def keys10843 : List PatternKey := [⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 218) =
    some keys10843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 218), keys10843, rep10843⟩

def keys10844 : List PatternKey := [⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove463), (target13283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1143)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 219) =
    some keys10844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 219), keys10844, rep10844⟩

def keys10845 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 220) =
    some keys10845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 220), keys10845, rep10845⟩

def keys10846 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 221) =
    some keys10846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 221), keys10846, rep10846⟩

def keys10847 : List PatternKey := [⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove465), (target13326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1146)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 222) =
    some keys10847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 222), keys10847, rep10847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10816
