module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6304 : List PatternKey := [⟨7, 44007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 196) =
    some keys6304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 196), keys6304, rep6304⟩

def keys6305 : List PatternKey := [⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 197) =
    some keys6305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 197), keys6305, rep6305⟩

def keys6306 : List PatternKey := [⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 198) =
    some keys6306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 198), keys6306, rep6306⟩

def keys6307 : List PatternKey := [⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 199) =
    some keys6307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 199), keys6307, rep6307⟩

def keys6308 : List PatternKey := [⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 200) =
    some keys6308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 200), keys6308, rep6308⟩

def keys6309 : List PatternKey := [⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 201) =
    some keys6309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 201), keys6309, rep6309⟩

def keys6310 : List PatternKey := [⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 202) =
    some keys6310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 202), keys6310, rep6310⟩

def keys6311 : List PatternKey := [⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8055, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove427), (target9371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove986)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 203) =
    some keys6311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 203), keys6311, rep6311⟩

def keys6312 : List PatternKey := [⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 204) =
    some keys6312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 204), keys6312, rep6312⟩

def keys6313 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 205) =
    some keys6313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 205), keys6313, rep6313⟩

def keys6314 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 206) =
    some keys6314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 206), keys6314, rep6314⟩

def keys6315 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 207) =
    some keys6315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 207), keys6315, rep6315⟩

def keys6316 : List PatternKey := [⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 208) =
    some keys6316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 208), keys6316, rep6316⟩

def keys6317 : List PatternKey := [⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 209) =
    some keys6317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 209), keys6317, rep6317⟩

def keys6318 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 210) =
    some keys6318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 210), keys6318, rep6318⟩

def keys6319 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove429), (target9431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove989)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 211) =
    some keys6319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 211), keys6319, rep6319⟩

def keys6320 : List PatternKey := [⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 212) =
    some keys6320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 212), keys6320, rep6320⟩

def keys6321 : List PatternKey := [⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 213) =
    some keys6321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 213), keys6321, rep6321⟩

def keys6322 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 214) =
    some keys6322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 214), keys6322, rep6322⟩

def keys6323 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 215) =
    some keys6323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 215), keys6323, rep6323⟩

def keys6324 : List PatternKey := [⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 216) =
    some keys6324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 216), keys6324, rep6324⟩

def keys6325 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9467, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 217) =
    some keys6325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 217), keys6325, rep6325⟩

def keys6326 : List PatternKey := [⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 218) =
    some keys6326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 218), keys6326, rep6326⟩

def keys6327 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove437), (target9491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove995)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 219) =
    some keys6327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 219), keys6327, rep6327⟩

def keys6328 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 220) =
    some keys6328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 220), keys6328, rep6328⟩

def keys6329 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 221) =
    some keys6329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 221), keys6329, rep6329⟩

def keys6330 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 222) =
    some keys6330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 222), keys6330, rep6330⟩

def keys6331 : List PatternKey := [⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 223) =
    some keys6331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 223), keys6331, rep6331⟩

def keys6332 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 224) =
    some keys6332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 224), keys6332, rep6332⟩

def keys6333 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 225) =
    some keys6333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 225), keys6333, rep6333⟩

def keys6334 : List PatternKey := [⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 226) =
    some keys6334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 226), keys6334, rep6334⟩

def keys6335 : List PatternKey := [⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 227) =
    some keys6335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 227), keys6335, rep6335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6304
