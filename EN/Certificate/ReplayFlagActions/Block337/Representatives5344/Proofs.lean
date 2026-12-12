module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5344 : List PatternKey := [⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 146) =
    some keys5344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 146), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨7, 39537, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 147) =
    some keys5345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 147), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨7, 39537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 148) =
    some keys5346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 148), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨7, 39537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove974)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 149) =
    some keys5347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 149), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨7, 7089, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 150) =
    some keys5348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 150), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨7, 7089, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 151) =
    some keys5349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 151), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 152) =
    some keys5350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 152), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 153) =
    some keys5351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 153), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨7, 7089, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 154) =
    some keys5352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 154), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 155) =
    some keys5353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 155), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨7, 7089, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 156) =
    some keys5354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 156), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨7, 39665, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 157) =
    some keys5355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 157), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨7, 39665, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 158) =
    some keys5356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 158), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 159) =
    some keys5357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 159), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 160) =
    some keys5358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 160), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 161) =
    some keys5359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 161), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 162) =
    some keys5360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 162), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 163) =
    some keys5361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 163), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 164) =
    some keys5362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 164), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨7, 6841, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7323, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 165) =
    some keys5363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 165), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨7, 6841, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 166) =
    some keys5364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 166), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 167) =
    some keys5365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 167), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 168) =
    some keys5366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 168), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1016)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 169) =
    some keys5367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 169), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1016)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 170) =
    some keys5368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 170), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 171) =
    some keys5369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 171), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨7, 39541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 172) =
    some keys5370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 172), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1019)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 173) =
    some keys5371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 173), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1019)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 174) =
    some keys5372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 174), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 175) =
    some keys5373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 175), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 176) =
    some keys5374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 176), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 177) =
    some keys5375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 177), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5344
