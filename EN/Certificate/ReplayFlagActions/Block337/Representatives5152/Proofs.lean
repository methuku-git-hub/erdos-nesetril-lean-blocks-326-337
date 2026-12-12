module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5152 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 183) =
    some keys5152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 183), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 184) =
    some keys5153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 184), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 185) =
    some keys5154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 185), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 186) =
    some keys5155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 186), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys5156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 188) =
    some keys5157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 188), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 189) =
    some keys5158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 189), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 190) =
    some keys5159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 190), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 191) =
    some keys5160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 191), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 192) =
    some keys5161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 192), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 193) =
    some keys5162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 193), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 194) =
    some keys5163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 194), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 195) =
    some keys5164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 195), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 196) =
    some keys5165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 196), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 197) =
    some keys5166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 197), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 198) =
    some keys5167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 198), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 199) =
    some keys5168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 199), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 200) =
    some keys5169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 200), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 201) =
    some keys5170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 201), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 202) =
    some keys5171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 202), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove64)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 203) =
    some keys5172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 203), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 204) =
    some keys5173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 204), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove65)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 205) =
    some keys5174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 205), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove65)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 206) =
    some keys5175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 206), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 207) =
    some keys5176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 207), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 208) =
    some keys5177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 208), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove68)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 209) =
    some keys5178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 209), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove67)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 210) =
    some keys5179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 210), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove65)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 211) =
    some keys5180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 211), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 212) =
    some keys5181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 212), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 213) =
    some keys5182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 213), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove69)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 214) =
    some keys5183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 214), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5152
