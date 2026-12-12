module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys160 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 46) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 46), keys160, rep160⟩

def keys161 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 47) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 47), keys161, rep161⟩

def keys162 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 48) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 48), keys162, rep162⟩

def keys163 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 49) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 49), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 50) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 50), keys164, rep164⟩

def keys165 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 51) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 51), keys165, rep165⟩

def keys166 : List PatternKey := [⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 52) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 52), keys166, rep166⟩

def keys167 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 53) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 53), keys167, rep167⟩

def keys168 : List PatternKey := [⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 54) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 54), keys168, rep168⟩

def keys169 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 55) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 55), keys169, rep169⟩

def keys170 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove6)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 56) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 56), keys170, rep170⟩

def keys171 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove34)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 57) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 57), keys171, rep171⟩

def keys172 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 58) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 58), keys172, rep172⟩

def keys173 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove33)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 59) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 59), keys173, rep173⟩

def keys174 : List PatternKey := [⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 60) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 60), keys174, rep174⟩

def keys175 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove34)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 61) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 61), keys175, rep175⟩

def keys176 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 62) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 62), keys176, rep176⟩

def keys177 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove34)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 63) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 63), keys177, rep177⟩

def keys178 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove34)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 64) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 64), keys178, rep178⟩

def keys179 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove35)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 65) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 65), keys179, rep179⟩

def keys180 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove36)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 66) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 66), keys180, rep180⟩

def keys181 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove35)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 67) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 67), keys181, rep181⟩

def keys182 : List PatternKey := [⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove36)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 68) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 68), keys182, rep182⟩

def keys183 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove36)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 69) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 69), keys183, rep183⟩

def keys184 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove36)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 70) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 70), keys184, rep184⟩

def keys185 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 71) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 71), keys185, rep185⟩

def keys186 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove38)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 72) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 72), keys186, rep186⟩

def keys187 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 73) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 73), keys187, rep187⟩

def keys188 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 74) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 74), keys188, rep188⟩

def keys189 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 75) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 75), keys189, rep189⟩

def keys190 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove37)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 76) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 76), keys190, rep190⟩

def keys191 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove41)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 77) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template15 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 77), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0160
