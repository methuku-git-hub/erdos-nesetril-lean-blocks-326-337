module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6464 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove47)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 151) =
    some keys6464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 151), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove47)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 152) =
    some keys6465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 152), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove47)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 153) =
    some keys6466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 153), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove49)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 154) =
    some keys6467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 154), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove47)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 155) =
    some keys6468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 155), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove49)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 156) =
    some keys6469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 156), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 157) =
    some keys6470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 157), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 158) =
    some keys6471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 158), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 159) =
    some keys6472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 159), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 160) =
    some keys6473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 160), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 161) =
    some keys6474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 161), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove53)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 162) =
    some keys6475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 162), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove51)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 163) =
    some keys6476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 163), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove53)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 164) =
    some keys6477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 164), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 165) =
    some keys6478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 165), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 166) =
    some keys6479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 166), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 167) =
    some keys6480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 167), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 168) =
    some keys6481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 168), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 169) =
    some keys6482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 169), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 170) =
    some keys6483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 170), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 171) =
    some keys6484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 171), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 172) =
    some keys6485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 172), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 173) =
    some keys6486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 173), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove57)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 174) =
    some keys6487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 174), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 175) =
    some keys6488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 175), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 176) =
    some keys6489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 176), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 177) =
    some keys6490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 177), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 178) =
    some keys6491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 178), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove57)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 179) =
    some keys6492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 179), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 180) =
    some keys6493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 180), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 181) =
    some keys6494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 181), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 182) =
    some keys6495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 182), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6464
