module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2144 : List PatternKey := [⟨7, 6905, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 214) =
    some keys2144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 214), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 215) =
    some keys2145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 215), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 216) =
    some keys2146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 216), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨7, 6905, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 217) =
    some keys2147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 217), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 218) =
    some keys2148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 218), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨7, 6905, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 219) =
    some keys2149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 219), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 220) =
    some keys2150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 220), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 221) =
    some keys2151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 221), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 222) =
    some keys2152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 222), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove418), (target4543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 223) =
    some keys2153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 223), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 224) =
    some keys2154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 224), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 225) =
    some keys2155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 225), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 226) =
    some keys2156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 226), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 227) =
    some keys2157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 227), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 228) =
    some keys2158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 228), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 229) =
    some keys2159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 229), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 230) =
    some keys2160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 230), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 231) =
    some keys2161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 231), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 232) =
    some keys2162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 232), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 233) =
    some keys2163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 233), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 234) =
    some keys2164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 234), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 235) =
    some keys2165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 235), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 236) =
    some keys2166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 236), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 237) =
    some keys2167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 237), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 238) =
    some keys2168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 238), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 239) =
    some keys2169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 239), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 240) =
    some keys2170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 240), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 241) =
    some keys2171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 241), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 242) =
    some keys2172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 242), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 243) =
    some keys2173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 243), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 244) =
    some keys2174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 244), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 245) =
    some keys2175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 245), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2144
