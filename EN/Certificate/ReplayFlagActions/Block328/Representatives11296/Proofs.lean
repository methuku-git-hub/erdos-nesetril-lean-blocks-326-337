module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11296 : List PatternKey := [⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 159) =
    some keys11296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11296 keys11296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 159), keys11296, rep11296⟩

def keys11297 : List PatternKey := [⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 160) =
    some keys11297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11297 keys11297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 160), keys11297, rep11297⟩

def keys11298 : List PatternKey := [⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 161) =
    some keys11298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11298 keys11298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 161), keys11298, rep11298⟩

def keys11299 : List PatternKey := [⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 162) =
    some keys11299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11299 keys11299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 162), keys11299, rep11299⟩

def keys11300 : List PatternKey := [⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 163) =
    some keys11300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11300 keys11300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 163), keys11300, rep11300⟩

def keys11301 : List PatternKey := [⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 164) =
    some keys11301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11301 keys11301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 164), keys11301, rep11301⟩

def keys11302 : List PatternKey := [⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove361), (target11498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 165) =
    some keys11302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11302 keys11302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 165), keys11302, rep11302⟩

def keys11303 : List PatternKey := [⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 166) =
    some keys11303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11303 keys11303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 166), keys11303, rep11303⟩

def keys11304 : List PatternKey := [⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove361), (target11505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 167) =
    some keys11304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11304 keys11304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 167), keys11304, rep11304⟩

def keys11305 : List PatternKey := [⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 168) =
    some keys11305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11305 keys11305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 168), keys11305, rep11305⟩

def keys11306 : List PatternKey := [⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 169) =
    some keys11306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11306 keys11306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 169), keys11306, rep11306⟩

def keys11307 : List PatternKey := [⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 170) =
    some keys11307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11307 keys11307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 170), keys11307, rep11307⟩

def keys11308 : List PatternKey := [⟨7, 48690, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11257, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 171) =
    some keys11308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11308 keys11308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 171), keys11308, rep11308⟩

def keys11309 : List PatternKey := [⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 172) =
    some keys11309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11309 keys11309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 172), keys11309, rep11309⟩

def keys11310 : List PatternKey := [⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 173) =
    some keys11310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11310 keys11310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 173), keys11310, rep11310⟩

def keys11311 : List PatternKey := [⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 174) =
    some keys11311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11311 keys11311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 174), keys11311, rep11311⟩

def keys11312 : List PatternKey := [⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 175) =
    some keys11312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11312 keys11312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 175), keys11312, rep11312⟩

def keys11313 : List PatternKey := [⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 176) =
    some keys11313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11313 keys11313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 176), keys11313, rep11313⟩

def keys11314 : List PatternKey := [⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 177) =
    some keys11314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11314 keys11314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 177), keys11314, rep11314⟩

def keys11315 : List PatternKey := [⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 178) =
    some keys11315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11315 keys11315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 178), keys11315, rep11315⟩

def keys11316 : List PatternKey := [⟨7, 48691, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove366), (target11547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove912)]

theorem rep11316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 179) =
    some keys11316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 witnesses11316 keys11316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 179), keys11316, rep11316⟩

def keys11317 : List PatternKey := [⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 180) =
    some keys11317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11317 keys11317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 180), keys11317, rep11317⟩

def keys11318 : List PatternKey := [⟨7, 48754, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 181) =
    some keys11318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11318 keys11318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 181), keys11318, rep11318⟩

def keys11319 : List PatternKey := [⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 182) =
    some keys11319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11319 keys11319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 182), keys11319, rep11319⟩

def keys11320 : List PatternKey := [⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 183) =
    some keys11320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11320 keys11320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 183), keys11320, rep11320⟩

def keys11321 : List PatternKey := [⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 184) =
    some keys11321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11321 keys11321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 184), keys11321, rep11321⟩

def keys11322 : List PatternKey := [⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11415, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove377), (target11585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 185) =
    some keys11322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11322 keys11322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 185), keys11322, rep11322⟩

def keys11323 : List PatternKey := [⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 186) =
    some keys11323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11323 keys11323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 186), keys11323, rep11323⟩

def keys11324 : List PatternKey := [⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove375), (target11611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove920)]

theorem rep11324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 187) =
    some keys11324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 witnesses11324 keys11324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 187), keys11324, rep11324⟩

def keys11325 : List PatternKey := [⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove380), (target11693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove923)]

theorem rep11325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 188) =
    some keys11325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 witnesses11325 keys11325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 188), keys11325, rep11325⟩

def keys11326 : List PatternKey := [⟨7, 48755, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove380), (target11699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove923)]

theorem rep11326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 189) =
    some keys11326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 witnesses11326 keys11326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 189), keys11326, rep11326⟩

def keys11327 : List PatternKey := [⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove380), (target11700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove923)]

theorem rep11327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 190) =
    some keys11327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 witnesses11327 keys11327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 190), keys11327, rep11327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11296
