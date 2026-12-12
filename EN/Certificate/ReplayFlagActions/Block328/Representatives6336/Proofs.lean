module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6336 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 228) =
    some keys6336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 228), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 229) =
    some keys6337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 229), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 230) =
    some keys6338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 230), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 231) =
    some keys6339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 231), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 232) =
    some keys6340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 232), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 233) =
    some keys6341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 233), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 234) =
    some keys6342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 234), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 235) =
    some keys6343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 235), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 236) =
    some keys6344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 236), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 237) =
    some keys6345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 237), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 238) =
    some keys6346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 238), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 239) =
    some keys6347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 239), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 240) =
    some keys6348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 240), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 241) =
    some keys6349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 241), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 242) =
    some keys6350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 242), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 243) =
    some keys6351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 243), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 244) =
    some keys6352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 244), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 245) =
    some keys6353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 245), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 246) =
    some keys6354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 246), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 247) =
    some keys6355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 247), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 248) =
    some keys6356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 248), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 249) =
    some keys6357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 249), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 250) =
    some keys6358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 250), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 251) =
    some keys6359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 251), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 252) =
    some keys6360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 252), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 253) =
    some keys6361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 253), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 254) =
    some keys6362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 254), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 255) =
    some keys6363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 255), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 256) =
    some keys6364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 256), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨7, 44535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 257) =
    some keys6365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 257), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 258) =
    some keys6366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 258), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 259) =
    some keys6367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 259), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6336
