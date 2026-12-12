module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4704 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 254) =
    some keys4704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template190 witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 254), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 255) =
    some keys4705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 255), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 256) =
    some keys4706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 256), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 257) =
    some keys4707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 257), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 258) =
    some keys4708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 258), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 259) =
    some keys4709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 259), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 260) =
    some keys4710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 260), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 261) =
    some keys4711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 261), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 262) =
    some keys4712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 262), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 263) =
    some keys4713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 263), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 264) =
    some keys4714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 264), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 2419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove105), (target5029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove658)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys4715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove11)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys4716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template161 witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨7, 2419, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove105), (target5030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove658)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys4717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove105), (target5031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove658)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys4718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove11)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys4719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template161 witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove105), (target5032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove658)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys4720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove106), (target5033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove659)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys4721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 2923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove107), (target5090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 45) =
    some keys4722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 45), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨7, 2923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove107), (target5098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys4723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 2923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove107), (target5100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys4724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨7, 2923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove107), (target5099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 48) =
    some keys4725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 48), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 2923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove108), (target5101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys4726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨7, 2923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove107), (target5102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys4727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 2923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove108), (target5103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove660)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 51) =
    some keys4728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 51), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove111), (target5093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 52) =
    some keys4729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 52), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 2923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 53) =
    some keys4730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 53), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 54) =
    some keys4731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 54), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 2923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 55) =
    some keys4732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 55), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 56) =
    some keys4733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 56), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 57) =
    some keys4734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 57), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 2923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove112), (target5118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove663)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 58) =
    some keys4735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 58), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4704
