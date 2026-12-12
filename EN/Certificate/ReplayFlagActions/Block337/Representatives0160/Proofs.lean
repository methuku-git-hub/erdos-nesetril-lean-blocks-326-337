module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys160 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 248) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 248), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 250) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 250), keys161, rep161⟩

def keys162 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 251) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 251), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 252) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 252), keys163, rep163⟩

def keys164 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 254) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 254), keys164, rep164⟩

def keys165 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 255) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 255), keys165, rep165⟩

def keys166 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 256) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 256), keys166, rep166⟩

def keys167 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 257) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 257), keys167, rep167⟩

def keys168 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 258) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 258), keys168, rep168⟩

def keys169 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 260) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 260), keys169, rep169⟩

def keys170 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 261) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 261), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 262) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 262), keys171, rep171⟩

def keys172 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 264) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 264), keys172, rep172⟩

def keys173 : List PatternKey := [⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 1) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 1), keys173, rep173⟩

def keys174 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 2) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 2)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 2), keys174, rep174⟩

def keys175 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 4) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 4), keys175, rep175⟩

def keys176 : List PatternKey := [⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 5) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 5), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 6) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 6), keys177, rep177⟩

def keys178 : List PatternKey := [⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 7) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 7), keys178, rep178⟩

def keys179 : List PatternKey := [⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 8) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 8), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 9) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 9), keys180, rep180⟩

def keys181 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 10) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 10), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 11) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 11), keys182, rep182⟩

def keys183 : List PatternKey := [⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 14) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 14), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 15) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 15), keys184, rep184⟩

def keys185 : List PatternKey := [⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 16) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 16), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 17) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 17), keys186, rep186⟩

def keys187 : List PatternKey := [⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 18) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 18), keys187, rep187⟩

def keys188 : List PatternKey := [⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 19) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 19), keys188, rep188⟩

def keys189 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 20) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 20), keys189, rep189⟩

def keys190 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 21) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 21), keys190, rep190⟩

def keys191 : List PatternKey := [⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 24) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 24), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0160
