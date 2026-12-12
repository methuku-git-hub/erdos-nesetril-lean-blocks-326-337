module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys2208 : List PatternKey := [⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys2208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys2208, rep2208⟩

def keys2209 : List PatternKey := [⟨6, 5907, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 149) =
    some keys2209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 149), keys2209, rep2209⟩

def keys2210 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 150) =
    some keys2210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 150), keys2210, rep2210⟩

def keys2211 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 151) =
    some keys2211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 151), keys2211, rep2211⟩

def keys2212 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 152) =
    some keys2212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 152), keys2212, rep2212⟩

def keys2213 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 154) =
    some keys2213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 154), keys2213, rep2213⟩

def keys2214 : List PatternKey := [⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 155) =
    some keys2214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 155), keys2214, rep2214⟩

def keys2215 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 156) =
    some keys2215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 156), keys2215, rep2215⟩

def keys2216 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 157) =
    some keys2216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 157), keys2216, rep2216⟩

def keys2217 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 158) =
    some keys2217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 158), keys2217, rep2217⟩

def keys2218 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 159) =
    some keys2218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 159), keys2218, rep2218⟩

def keys2219 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 160) =
    some keys2219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 160), keys2219, rep2219⟩

def keys2220 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 162) =
    some keys2220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 162), keys2220, rep2220⟩

def keys2221 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 163) =
    some keys2221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 163), keys2221, rep2221⟩

def keys2222 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 164) =
    some keys2222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 164), keys2222, rep2222⟩

def keys2223 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 165) =
    some keys2223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 165), keys2223, rep2223⟩

def keys2224 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 166) =
    some keys2224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 166), keys2224, rep2224⟩

def keys2225 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 167) =
    some keys2225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 167), keys2225, rep2225⟩

def keys2226 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 168) =
    some keys2226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 168), keys2226, rep2226⟩

def keys2227 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 169) =
    some keys2227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 169), keys2227, rep2227⟩

def keys2228 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 170) =
    some keys2228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 170), keys2228, rep2228⟩

def keys2229 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 171) =
    some keys2229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 171), keys2229, rep2229⟩

def keys2230 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 172) =
    some keys2230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 172), keys2230, rep2230⟩

def keys2231 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 173) =
    some keys2231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 173), keys2231, rep2231⟩

def keys2232 : List PatternKey := [⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 174) =
    some keys2232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 174), keys2232, rep2232⟩

def keys2233 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 175) =
    some keys2233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 175), keys2233, rep2233⟩

def keys2234 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 176) =
    some keys2234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 176), keys2234, rep2234⟩

def keys2235 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 177) =
    some keys2235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 177), keys2235, rep2235⟩

def keys2236 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 178) =
    some keys2236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 178), keys2236, rep2236⟩

def keys2237 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 179) =
    some keys2237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 179), keys2237, rep2237⟩

def keys2238 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 180) =
    some keys2238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 180), keys2238, rep2238⟩

def keys2239 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 181) =
    some keys2239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 181), keys2239, rep2239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block337.Representatives2208
