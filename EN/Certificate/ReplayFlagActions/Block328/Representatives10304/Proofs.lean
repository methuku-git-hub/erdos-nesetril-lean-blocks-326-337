module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10304 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 157) =
    some keys10304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 157), keys10304, rep10304⟩

def keys10305 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 158) =
    some keys10305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 158), keys10305, rep10305⟩

def keys10306 : List PatternKey := [⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 159) =
    some keys10306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 159), keys10306, rep10306⟩

def keys10307 : List PatternKey := [⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 160) =
    some keys10307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 160), keys10307, rep10307⟩

def keys10308 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 161) =
    some keys10308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 161), keys10308, rep10308⟩

def keys10309 : List PatternKey := [⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 162) =
    some keys10309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 162), keys10309, rep10309⟩

def keys10310 : List PatternKey := [⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 163) =
    some keys10310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 163), keys10310, rep10310⟩

def keys10311 : List PatternKey := [⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 164) =
    some keys10311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 164), keys10311, rep10311⟩

def keys10312 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 165) =
    some keys10312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 165), keys10312, rep10312⟩

def keys10313 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 166) =
    some keys10313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 166), keys10313, rep10313⟩

def keys10314 : List PatternKey := [⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 167) =
    some keys10314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 167), keys10314, rep10314⟩

def keys10315 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 168) =
    some keys10315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 168), keys10315, rep10315⟩

def keys10316 : List PatternKey := [⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 169) =
    some keys10316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 169), keys10316, rep10316⟩

def keys10317 : List PatternKey := [⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 170) =
    some keys10317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 170), keys10317, rep10317⟩

def keys10318 : List PatternKey := [⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 171) =
    some keys10318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 171), keys10318, rep10318⟩

def keys10319 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 172) =
    some keys10319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 172), keys10319, rep10319⟩

def keys10320 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 173) =
    some keys10320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 173), keys10320, rep10320⟩

def keys10321 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 174) =
    some keys10321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 174), keys10321, rep10321⟩

def keys10322 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 175) =
    some keys10322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 175), keys10322, rep10322⟩

def keys10323 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 176) =
    some keys10323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 176), keys10323, rep10323⟩

def keys10324 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 177) =
    some keys10324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 177), keys10324, rep10324⟩

def keys10325 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 178) =
    some keys10325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 178), keys10325, rep10325⟩

def keys10326 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 179) =
    some keys10326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 179), keys10326, rep10326⟩

def keys10327 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 180) =
    some keys10327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 180), keys10327, rep10327⟩

def keys10328 : List PatternKey := [⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 181) =
    some keys10328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 181), keys10328, rep10328⟩

def keys10329 : List PatternKey := [⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9026, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 182) =
    some keys10329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 182), keys10329, rep10329⟩

def keys10330 : List PatternKey := [⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 183) =
    some keys10330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 183), keys10330, rep10330⟩

def keys10331 : List PatternKey := [⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 184) =
    some keys10331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 184), keys10331, rep10331⟩

def keys10332 : List PatternKey := [⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 185) =
    some keys10332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 185), keys10332, rep10332⟩

def keys10333 : List PatternKey := [⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 186) =
    some keys10333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 186), keys10333, rep10333⟩

def keys10334 : List PatternKey := [⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 187) =
    some keys10334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 187), keys10334, rep10334⟩

def keys10335 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 188) =
    some keys10335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 188), keys10335, rep10335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10304
