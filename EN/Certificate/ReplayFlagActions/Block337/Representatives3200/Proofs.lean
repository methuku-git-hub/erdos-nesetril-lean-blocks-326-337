module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3200 : List PatternKey := [⟨6, 760, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 142) =
    some keys3200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template122 witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 142), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 143) =
    some keys3201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 143), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 144) =
    some keys3202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 144), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 145) =
    some keys3203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 145), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨6, 5907, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 146) =
    some keys3204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 146), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 147) =
    some keys3205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 147), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨6, 5907, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 148) =
    some keys3206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 148), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 149) =
    some keys3207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 149), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 150) =
    some keys3208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 150), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 151) =
    some keys3209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 151), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 152) =
    some keys3210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 152), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 153) =
    some keys3211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 153), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 154) =
    some keys3212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 154), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 155) =
    some keys3213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 155), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 156) =
    some keys3214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 156), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 157) =
    some keys3215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 157), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 158) =
    some keys3216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 158), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 159) =
    some keys3217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 159), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨6, 5911, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 160) =
    some keys3218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 160), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 161) =
    some keys3219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 161), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 162) =
    some keys3220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 162), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 163) =
    some keys3221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 163), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 164) =
    some keys3222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 164), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 165) =
    some keys3223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 165), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 166) =
    some keys3224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 166), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 167) =
    some keys3225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 167), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 168) =
    some keys3226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 168), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 169) =
    some keys3227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 169), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 170) =
    some keys3228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 170), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 171) =
    some keys3229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 171), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 172) =
    some keys3230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template127 witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 172), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 173) =
    some keys3231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template127 witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 173), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3200
