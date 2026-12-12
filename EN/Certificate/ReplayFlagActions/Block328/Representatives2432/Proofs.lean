module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2432 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys2432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys2433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 256) =
    some keys2434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 256), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys2435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys2436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys2437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys2438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys2439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys2440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1015)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys2441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys2442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys2443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨6, 123, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys2444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys2445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys2446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys2447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove4)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys2448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys2449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove4)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys2450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys2451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨6, 247, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys2452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys2453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys2454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨6, 247, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys2455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys2456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys2457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys2458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove14)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys2459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys2460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove15)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys2461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys2462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨6, 691, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove15)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys2463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2432
