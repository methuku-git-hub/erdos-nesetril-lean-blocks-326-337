module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6176 : List PatternKey := [⟨7, 6830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 68) =
    some keys6176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 68), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨6, 695, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 69) =
    some keys6177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 69), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨7, 6830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 70) =
    some keys6178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 70), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 71) =
    some keys6179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 71), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨7, 6830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 72) =
    some keys6180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 72), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨6, 695, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 73) =
    some keys6181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 73), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨7, 6830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 74) =
    some keys6182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 74), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨6, 695, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 75) =
    some keys6183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 75), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨7, 6830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 76) =
    some keys6184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 76), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨7, 6830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove692)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 77) =
    some keys6185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 77), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 78) =
    some keys6186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 78), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 79) =
    some keys6187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 79), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 80) =
    some keys6188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 80), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 81) =
    some keys6189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 81), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 82) =
    some keys6190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 82), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 83) =
    some keys6191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 83), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 84) =
    some keys6192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 84), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 85) =
    some keys6193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 85), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 86) =
    some keys6194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 86), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 87) =
    some keys6195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 87), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 88) =
    some keys6196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 88), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 89) =
    some keys6197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 89), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove158), (target6805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 90) =
    some keys6198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 90), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 91) =
    some keys6199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 91), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 92) =
    some keys6200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 92), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 93) =
    some keys6201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 93), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 94) =
    some keys6202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 94), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 95) =
    some keys6203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 95), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 96) =
    some keys6204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 96), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 97) =
    some keys6205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 97), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 98) =
    some keys6206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 98), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 99) =
    some keys6207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 99), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6176
