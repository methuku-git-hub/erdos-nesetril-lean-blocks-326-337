module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8416 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10819, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 222) =
    some keys8416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 222), keys8416, rep8416⟩

def keys8417 : List PatternKey := [⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 223) =
    some keys8417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 223), keys8417, rep8417⟩

def keys8418 : List PatternKey := [⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 224) =
    some keys8418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 224), keys8418, rep8418⟩

def keys8419 : List PatternKey := [⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 225) =
    some keys8419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 225), keys8419, rep8419⟩

def keys8420 : List PatternKey := [⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 226) =
    some keys8420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 226), keys8420, rep8420⟩

def keys8421 : List PatternKey := [⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 227) =
    some keys8421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 227), keys8421, rep8421⟩

def keys8422 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove460), (target10853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1140)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 228) =
    some keys8422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 228), keys8422, rep8422⟩

def keys8423 : List PatternKey := [⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 229) =
    some keys8423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 229), keys8423, rep8423⟩

def keys8424 : List PatternKey := [⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 230) =
    some keys8424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 230), keys8424, rep8424⟩

def keys8425 : List PatternKey := [⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 231) =
    some keys8425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 231), keys8425, rep8425⟩

def keys8426 : List PatternKey := [⟨7, 44536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 232) =
    some keys8426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 232), keys8426, rep8426⟩

def keys8427 : List PatternKey := [⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 233) =
    some keys8427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 233), keys8427, rep8427⟩

def keys8428 : List PatternKey := [⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 234) =
    some keys8428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 234), keys8428, rep8428⟩

def keys8429 : List PatternKey := [⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 235) =
    some keys8429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 235), keys8429, rep8429⟩

def keys8430 : List PatternKey := [⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove487), (target10683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1176)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 236) =
    some keys8430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 236), keys8430, rep8430⟩

def keys8431 : List PatternKey := [⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 237) =
    some keys8431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 237), keys8431, rep8431⟩

def keys8432 : List PatternKey := [⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 238) =
    some keys8432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 238), keys8432, rep8432⟩

def keys8433 : List PatternKey := [⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 239) =
    some keys8433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 239), keys8433, rep8433⟩

def keys8434 : List PatternKey := [⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 240) =
    some keys8434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 240), keys8434, rep8434⟩

def keys8435 : List PatternKey := [⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 241) =
    some keys8435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 241), keys8435, rep8435⟩

def keys8436 : List PatternKey := [⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 242) =
    some keys8436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 242), keys8436, rep8436⟩

def keys8437 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 243) =
    some keys8437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 243), keys8437, rep8437⟩

def keys8438 : List PatternKey := [⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10729, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 244) =
    some keys8438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 244), keys8438, rep8438⟩

def keys8439 : List PatternKey := [⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8478, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove489), (target10736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1178)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 245) =
    some keys8439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 245), keys8439, rep8439⟩

def keys8440 : List PatternKey := [⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 246) =
    some keys8440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 246), keys8440, rep8440⟩

def keys8441 : List PatternKey := [⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 247) =
    some keys8441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 247), keys8441, rep8441⟩

def keys8442 : List PatternKey := [⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 248) =
    some keys8442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 248), keys8442, rep8442⟩

def keys8443 : List PatternKey := [⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10949, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 249) =
    some keys8443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 249), keys8443, rep8443⟩

def keys8444 : List PatternKey := [⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 250) =
    some keys8444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 250), keys8444, rep8444⟩

def keys8445 : List PatternKey := [⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 251) =
    some keys8445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 251), keys8445, rep8445⟩

def keys8446 : List PatternKey := [⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove498), (target10890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 252) =
    some keys8446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 252), keys8446, rep8446⟩

def keys8447 : List PatternKey := [⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10910, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 253) =
    some keys8447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 253), keys8447, rep8447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8416
