module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5344 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove436), (target7895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove994)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 219) =
    some keys5344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template201 witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 219), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 220) =
    some keys5345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 220), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 221) =
    some keys5346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 221), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 222) =
    some keys5347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 222), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 223) =
    some keys5348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 223), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove439), (target7945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove997)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 224) =
    some keys5349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 224), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 225) =
    some keys5350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 225), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove439), (target7923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove997)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 226) =
    some keys5351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 226), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove438), (target7934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove996)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 227) =
    some keys5352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 227), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove439), (target7936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove997)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 228) =
    some keys5353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 228), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 229) =
    some keys5354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 229), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 230) =
    some keys5355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 230), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 231) =
    some keys5356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 231), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove464), (target7906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1023)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 232) =
    some keys5357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 232), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 233) =
    some keys5358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 233), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 234) =
    some keys5359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 234), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove463), (target7894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1022)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 235) =
    some keys5360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 235), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove464), (target7895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1023)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 236) =
    some keys5361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 236), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 237) =
    some keys5362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 237), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 238) =
    some keys5363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 238), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨7, 43879, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 239) =
    some keys5364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 239), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 240) =
    some keys5365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 240), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 241) =
    some keys5366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 241), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 242) =
    some keys5367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 242), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 243) =
    some keys5368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 243), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1025)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 244) =
    some keys5369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 244), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove466), (target7936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1026)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 245) =
    some keys5370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 245), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove471), (target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1034)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 246) =
    some keys5371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 246), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove471), (target7946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1035)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 247) =
    some keys5372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 247), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨7, 43879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove471), (target7950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1034)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 248) =
    some keys5373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 248), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove471), (target7941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1034)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 249) =
    some keys5374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 249), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove471), (target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1034)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 250) =
    some keys5375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 250), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5344
