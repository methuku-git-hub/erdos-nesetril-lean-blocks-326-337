module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17920 : List PatternKey := [⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 216) =
    some keys17920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17920 keys17920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 216), keys17920, rep17920⟩

def keys17921 : List PatternKey := [⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 217) =
    some keys17921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17921 keys17921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 217), keys17921, rep17921⟩

def keys17922 : List PatternKey := [⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 218) =
    some keys17922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17922 keys17922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 218), keys17922, rep17922⟩

def keys17923 : List PatternKey := [⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 219) =
    some keys17923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17923 keys17923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 219), keys17923, rep17923⟩

def keys17924 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 220) =
    some keys17924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17924 keys17924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 220), keys17924, rep17924⟩

def keys17925 : List PatternKey := [⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 221) =
    some keys17925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17925 keys17925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 221), keys17925, rep17925⟩

def keys17926 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 222) =
    some keys17926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17926 keys17926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 222), keys17926, rep17926⟩

def keys17927 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15713, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 223) =
    some keys17927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17927 keys17927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 223), keys17927, rep17927⟩

def keys17928 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 224) =
    some keys17928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17928 keys17928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 224), keys17928, rep17928⟩

def keys17929 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 225) =
    some keys17929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17929 keys17929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 225), keys17929, rep17929⟩

def keys17930 : List PatternKey := [⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 226) =
    some keys17930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17930 keys17930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 226), keys17930, rep17930⟩

def keys17931 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15765, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 227) =
    some keys17931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17931 keys17931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 227), keys17931, rep17931⟩

def keys17932 : List PatternKey := [⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15774, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 228) =
    some keys17932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17932 keys17932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 228), keys17932, rep17932⟩

def keys17933 : List PatternKey := [⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 229) =
    some keys17933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17933 keys17933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 229), keys17933, rep17933⟩

def keys17934 : List PatternKey := [⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 230) =
    some keys17934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17934 keys17934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 230), keys17934, rep17934⟩

def keys17935 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 231) =
    some keys17935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17935 keys17935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 231), keys17935, rep17935⟩

def keys17936 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 232) =
    some keys17936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17936 keys17936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 232), keys17936, rep17936⟩

def keys17937 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 233) =
    some keys17937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17937 keys17937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 233), keys17937, rep17937⟩

def keys17938 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 234) =
    some keys17938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17938 keys17938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 234), keys17938, rep17938⟩

def keys17939 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 235) =
    some keys17939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17939 keys17939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 235), keys17939, rep17939⟩

def keys17940 : List PatternKey := [⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 236) =
    some keys17940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17940 keys17940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 236), keys17940, rep17940⟩

def keys17941 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 237) =
    some keys17941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17941 keys17941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 237), keys17941, rep17941⟩

def keys17942 : List PatternKey := [⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 238) =
    some keys17942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17942 keys17942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 238), keys17942, rep17942⟩

def keys17943 : List PatternKey := [⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 239) =
    some keys17943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17943 keys17943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 239), keys17943, rep17943⟩

def keys17944 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 240) =
    some keys17944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17944 keys17944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 240), keys17944, rep17944⟩

def keys17945 : List PatternKey := [⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 241) =
    some keys17945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17945 keys17945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 241), keys17945, rep17945⟩

def keys17946 : List PatternKey := [⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 242) =
    some keys17946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17946 keys17946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 242), keys17946, rep17946⟩

def keys17947 : List PatternKey := [⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 243) =
    some keys17947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17947 keys17947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 243), keys17947, rep17947⟩

def keys17948 : List PatternKey := [⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove720), (target15767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 244) =
    some keys17948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17948 keys17948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 244), keys17948, rep17948⟩

def keys17949 : List PatternKey := [⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove721), (target15776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1445)]

theorem rep17949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 245) =
    some keys17949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 witnesses17949 keys17949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template519 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 245), keys17949, rep17949⟩

def keys17950 : List PatternKey := [⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 246) =
    some keys17950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17950 keys17950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 246), keys17950, rep17950⟩

def keys17951 : List PatternKey := [⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15683, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 247) =
    some keys17951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17951 keys17951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 247), keys17951, rep17951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17920, representative17921, representative17922, representative17923, representative17924, representative17925, representative17926, representative17927, representative17928, representative17929, representative17930, representative17931, representative17932, representative17933, representative17934, representative17935, representative17936, representative17937, representative17938, representative17939, representative17940, representative17941, representative17942, representative17943, representative17944, representative17945, representative17946, representative17947, representative17948, representative17949, representative17950, representative17951]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17920
